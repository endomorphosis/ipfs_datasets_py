-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec546a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7533094a1e8c442705a4711f3f64f53fc138427a5d955e6df89cdd6e830363a4
-- 16 U.S.C. § 546a (kernel_status=pass)
namespace c50b572b5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Payments to local governments Solely for purposes of payments to local governments pursuant to , lands acquired by the United States under sections 546 to 546a–5 of this title", verb := "shall be treated", complement := "as entitlement lands", scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport9824 :
    readConstitutive rule = ("Payments to local governments Solely for purposes of payments to local governments pursuant to , lands acquired by the United States under sections 546 to 546a–5 of this title", "shall be treated", "as entitlement lands", ["(c)"], ["this title"]) := rfl

#print axioms shardTransport9824
end c50b572b5

-- Original draft: clause:sha256:e77c2b3e7e9344bd98c439e55c23ea1022849fcab148cb78d4d23a44f4b5fc1c
-- 16 U.S.C. § 546a (kernel_status=pass)
namespace c799a4139

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "boundaries", action := "be_extended", object := "extended", conditions := ["actor_qualifier_of_hiawatha_national_forest_extended_upon_establishment_of_f27a03e9", "recipient_include_all_of_the_lands", "scope_b"], exceptions := [], temporal := ["within_the_scenic_area"] }

theorem shardTransport9823 :
    readRule rule = ("O", "boundaries",
      "be_extended", "extended",
      ["actor_qualifier_of_hiawatha_national_forest_extended_upon_establishment_of_f27a03e9", "recipient_include_all_of_the_lands", "scope_b"], [],
      ["within_the_scenic_area"]) := rfl

#print axioms shardTransport9823
end c799a4139

-- Original draft: clause:sha256:f220b4a6eb4ab1c8b54bd21906c17721a24f31849f02cb63f4253969fd279a93
-- 16 U.S.C. § 546a (kernel_status=pass)
namespace cb5618b4a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "saint_helena_island_the_scenic_area", action := "comprise", object := "all_of_saint_helena_island", conditions := ["locative_lake_michigan_michigan_plus_all_associated_rocks_pinnacles_islands_plus_islets", "scope_a"], exceptions := [], temporal := ["within_one_eighth_mile_of_the_shore_of_saint_helena_island"] }

theorem shardTransport9822 :
    readRule rule = ("O", "saint_helena_island_the_scenic_area",
      "comprise", "all_of_saint_helena_island",
      ["locative_lake_michigan_michigan_plus_all_associated_rocks_pinnacles_islands_plus_islets", "scope_a"], [],
      ["within_one_eighth_mile_of_the_shore_of_saint_helena_island"]) := rfl

#print axioms shardTransport9822
end cb5618b4a

-- Registration of usc:us:16:546a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec546a
