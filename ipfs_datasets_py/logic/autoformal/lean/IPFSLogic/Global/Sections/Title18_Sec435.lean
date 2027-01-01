-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:258cf66aa97773d6d6eb5ea676238f9942e221abb7b9a2e7f35519db1c2b7ad0
-- 18 U.S.C. § 435 (kernel_status=pass)
namespace ca49f174c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer_alt_employee", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_the_united_states_knowingly_contracts", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_any_public_improvement", "purpose_erection_repair_alt_furnishing_of_any_public_building_alt", "purpose_such_purpose", "recipient_pay_a_larger_amount_thanm_the_specific_sum_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport2910 :
    readRule rule = ("O", "whoever_being_an_officer_alt_employee",
      "be_fined", "fined",
      ["actor_qualifier_of_the_united_states_knowingly_contracts", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_any_public_improvement", "purpose_erection_repair_alt_furnishing_of_any_public_building_alt", "purpose_such_purpose", "recipient_pay_a_larger_amount_thanm_the_specific_sum_appropriated"], [],
      []) := rfl

#print axioms shardTransport2910
end ca49f174c

-- Registration of usc:us:18:435 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec435
