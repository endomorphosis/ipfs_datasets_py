-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6050L
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe046e45473e929331e18318316b38259f5937aee3f40fd318b2dce0190b844e
-- 26 U.S.C. § 6050L (kernel_status=pass)
namespace c8ae277e5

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

def rule : CanonicalRule := { modality := "O", actor := "dispositions", action := "make", object := "return", conditions := ["actor_qualifier_of_donated_property_1_in_general", "adjunct_disposition_e_the_date_of_such_disposition_f_84c15eeb", "adjunct_plus_g_a_statement_indicating_whether_the_use_95184f4a", "condition_donee_of_any_charitable_deduction_property_sells", "condition_donee_of_any_charitable_deduction_property_sells_exchanges_e3eba27c", "cross_reference_section_501", "manner_forms_plus_regulations_prescribed", "manner_plus_tin_of_the_donor_b_a_description_fa6880b2", "manner_secretary_showing_a_the_name_address", "purpose_donee_s_exemption", "recipient_purpose_alt_function_constituting_the_basis", "scope_a"], exceptions := [], temporal := ["after_its_receipt_the_donee", "within_3_years"] }

theorem shardTransport7854 :
    readRule rule = ("O", "dispositions",
      "make", "return",
      ["actor_qualifier_of_donated_property_1_in_general", "adjunct_disposition_e_the_date_of_such_disposition_f_84c15eeb", "adjunct_plus_g_a_statement_indicating_whether_the_use_95184f4a", "condition_donee_of_any_charitable_deduction_property_sells", "condition_donee_of_any_charitable_deduction_property_sells_exchanges_e3eba27c", "cross_reference_section_501", "manner_forms_plus_regulations_prescribed", "manner_plus_tin_of_the_donor_b_a_description_fa6880b2", "manner_secretary_showing_a_the_name_address", "purpose_donee_s_exemption", "recipient_purpose_alt_function_constituting_the_basis", "scope_a"], [],
      ["after_its_receipt_the_donee", "within_3_years"]) := rfl

#print axioms shardTransport7854
end c8ae277e5

-- Registration of usc:us:26:6050L is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6050L
