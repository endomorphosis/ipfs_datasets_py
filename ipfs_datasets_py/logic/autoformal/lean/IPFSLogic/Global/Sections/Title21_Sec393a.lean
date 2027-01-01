-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec393a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b223efb79dce4a8776bd9ce0931a651f4fef97f8e7f02a9739fabdf91179622
-- 21 U.S.C. § 393a (kernel_status=pass)
namespace c23ebae0a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "office_of_pediatric_therapeutics", conditions := ["actor_qualifier_of_health_plus_human_services", "scope_a"], exceptions := [], temporal := ["within_the_food_plus_drug_administration"] }

theorem shardTransport3985 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "office_of_pediatric_therapeutics",
      ["actor_qualifier_of_health_plus_human_services", "scope_a"], [],
      ["within_the_food_plus_drug_administration"]) := rfl

#print axioms shardTransport3985
end c23ebae0a

-- Original draft: clause:sha256:a240f17e781d47184cc13d23edf7c2cec317513fd5a69cf4aa84efb3d53dbcd7
-- 21 U.S.C. § 393a (kernel_status=pass)
namespace cc0a53dad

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

def rule : CanonicalRule := { modality := "O", actor := "neonatology_expertise_at_least_one", action := "havem", object := "expertise", conditions := ["actor_qualifier_described_in_subsection_c_2", "actor_qualifier_of_the_individuals", "locative_neonatology", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3986 :
    readRule rule = ("O", "neonatology_expertise_at_least_one",
      "havem", "expertise",
      ["actor_qualifier_described_in_subsection_c_2", "actor_qualifier_of_the_individuals", "locative_neonatology", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3986
end cc0a53dad

-- Registration of usc:us:21:393a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec393a
