-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4370a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db93be9f8ba784f39fd8fd8ce1f4ced85ce92b1acc70455ec7235205b485655c
-- 42 U.S.C. § 4370a (kernel_status=pass)
namespace c9f179299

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

def rule : CanonicalRule := { modality := "P", actor := "president_by_plus_with_the_advice_plus_consent", action := "appoint", object := "three_assistant_administrators_of_the_environmental_protection_agency", conditions := ["actor_qualifier_of_the_senate", "locative_addition", "locative_section_1_d_of_reorganization_plan_numbered_3_20f2ce2b", "manner_by", "manner_plus_3_the_assistant_administrator_provided", "purpose_for", "recipient_1_the_five_assistant_administrators_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29594 :
    readRule rule = ("P", "president_by_plus_with_the_advice_plus_consent",
      "appoint", "three_assistant_administrators_of_the_environmental_protection_agency",
      ["actor_qualifier_of_the_senate", "locative_addition", "locative_section_1_d_of_reorganization_plan_numbered_3_20f2ce2b", "manner_by", "manner_plus_3_the_assistant_administrator_provided", "purpose_for", "recipient_1_the_five_assistant_administrators_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29594
end c9f179299

-- Registration of usc:us:42:4370a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4370a
