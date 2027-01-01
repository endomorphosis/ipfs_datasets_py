-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:340d27a9b45c3969c8df1e9c67dbf591b04aacf3ec2067abee00c8c963e162ca
-- 12 U.S.C. § 2203 (kernel_status=pass)
namespace c5e92190c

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

def rule : CanonicalRule := { modality := "O", actor := "nominations", action := "be_accepted", object := "from_the_floor", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport4234 :
    readRule rule = ("O", "nominations",
      "be_accepted", "from_the_floor",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport4234
end c5e92190c

-- Original draft: clause:sha256:857c97df3ecbd6359bd9c2cfae6dc9479ad90275d97feb61fcbeef8795c1c58d
-- 12 U.S.C. § 2203 (kernel_status=pass)
namespace c4010a09e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "similarly", object := "assure_a_choice_of_two_nominees", conditions := ["actor_qualifier_d602fa6719fa", "locative_950aa224c910", "purpose_16c34fd0f932", "recipient_71951df8b380"], exceptions := [], temporal := [] }

theorem shardTransport4235 :
    readRule rule = ("O", "regulations",
      "similarly", "assure_a_choice_of_two_nominees",
      ["actor_qualifier_d602fa6719fa", "locative_950aa224c910", "purpose_16c34fd0f932", "recipient_71951df8b380"], [],
      []) := rfl

#print axioms shardTransport4235
end c4010a09e

-- Original draft: clause:sha256:a2a81884c249d4f9af47208c1476ea41c4129fd8c8867a24c67c16ab5481580a
-- 12 U.S.C. § 2203 (kernel_status=pass)
namespace c04ea64d7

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

def rule : CanonicalRule := { modality := "F", actor := "employees_of_the_association", action := "be_eligible", object := "eligible", conditions := ["object_qualifier_asm_a_member_of_the_board", "recipient_be_nominated_elected_alt_serve"], exceptions := [], temporal := [] }

theorem shardTransport4233 :
    readRule rule = ("F", "employees_of_the_association",
      "be_eligible", "eligible",
      ["object_qualifier_asm_a_member_of_the_board", "recipient_be_nominated_elected_alt_serve"], [],
      []) := rfl

#print axioms shardTransport4233
end c04ea64d7

-- Original draft: clause:sha256:c065789fb8314777ac127e0c296854b0a4e2d803ec407eb6529c4e5bdae0254d
-- 12 U.S.C. § 2203 (kernel_status=pass)
namespace c122cb03d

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "endeavor", object := "toward_assure_representation", conditions := ["recipient_all_sections_of_the_association_territory_plus_asm_nearly_asm_possible", "recipient_all_types_of_agriculture_practiced", "unclassified_prefix_in_doing_so"], exceptions := [], temporal := ["within_the_area"] }

theorem shardTransport4232 :
    readRule rule = ("O", "committee",
      "endeavor", "toward_assure_representation",
      ["recipient_all_sections_of_the_association_territory_plus_asm_nearly_asm_possible", "recipient_all_types_of_agriculture_practiced", "unclassified_prefix_in_doing_so"], [],
      ["within_the_area"]) := rfl

#print axioms shardTransport4232
end c122cb03d

-- Registration of usc:us:12:2203 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2203
