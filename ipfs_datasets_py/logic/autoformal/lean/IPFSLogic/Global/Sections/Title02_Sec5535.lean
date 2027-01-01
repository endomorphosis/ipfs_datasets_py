-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a816bb6884a530541a80a4586646b82a5969f6cebb9ceab1add5ebbc42af5da
-- 2 U.S.C. § 5535 (kernel_status=pass)
namespace ce3c76c02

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to the semiannual periods of January 1 through June 30 and July 1 through December 31 of each year, beginning with the semiannual period in which this section is enacted", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1883 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to the semiannual periods of January 1 through June 30 and July 1 through December 31 of each year, beginning with the semiannual period in which this section is enacted", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1883
end ce3c76c02

-- Original draft: clause:sha256:36f600dc71bb7cbc1124ace684d271928059db55d1ff7c253e945fbe1ea59c1f
-- 2 U.S.C. § 5535 (kernel_status=pass)
namespace ca5ddfd97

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

def rule : CanonicalRule := { modality := "O", actor := "chief_administrative_officer", action := "submit", object := "toward_the_house_of_representatives", conditions := ["actor_qualifier_of_the_house_of_representatives", "adjunct_respect", "purpose_operations_of_the_house_of_representatives", "recipient_thatm_period_a_detailed_itemized_report_of_the_disbursements", "scope_a", "unclassified_prefix_in_general_non_later_thanm_60_days_later_e3612429"], exceptions := [], temporal := [] }

theorem shardTransport1879 :
    readRule rule = ("O", "chief_administrative_officer",
      "submit", "toward_the_house_of_representatives",
      ["actor_qualifier_of_the_house_of_representatives", "adjunct_respect", "purpose_operations_of_the_house_of_representatives", "recipient_thatm_period_a_detailed_itemized_report_of_the_disbursements", "scope_a", "unclassified_prefix_in_general_non_later_thanm_60_days_later_e3612429"], [],
      []) := rfl

#print axioms shardTransport1879
end ca5ddfd97

-- Original draft: clause:sha256:8a4f10cc58e4469cd6aacddbc731ca6a6f2e9ce9e6d2d1deb832d8fe31b617e3
-- 2 U.S.C. § 5535 (kernel_status=pass)
namespace ce70cef1f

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

def rule : ConstitutiveRule := { preamble := "Contents The report required by subsection (a)", verb := "shall include", complement := "— (1) the name of each person who receives a payment from the House of Representatives; (2) the quantity and price of any item furnished to the House of Representatives; (3) a description of any service rendered to the House of Representatives, together with a statement of the time required for the service, and the name, title, and amount paid to each person who renders the service; (4) a statement of all amounts appropriated to, or received, or expended by the House of Representatives, and any unexpended balances of such amounts; (5) the information submitted to the Comptroller General under ; and (6) such additional information as may be required by regulation of the Committee on House Oversight of the House of Representatives", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1880 :
    readConstitutive rule = ("Contents The report required by subsection (a)", "shall include", "— (1) the name of each person who receives a payment from the House of Representatives; (2) the quantity and price of any item furnished to the House of Representatives; (3) a description of any service rendered to the House of Representatives, together with a statement of the time required for the service, and the name, title, and amount paid to each person who renders the service; (4) a statement of all amounts appropriated to, or received, or expended by the House of Representatives, and any unexpended balances of such amounts; (5) the information submitted to the Comptroller General under ; and (6) such additional information as may be required by regulation of the Committee on House Oversight of the House of Representatives", ["(b)"], []) := rfl

#print axioms shardTransport1880
end ce70cef1f

-- Original draft: clause:sha256:dd5217bc3c08002f4e2f81c168f248c2f44301ff863a862d9460f5a6e9a18943
-- 2 U.S.C. § 5535 (kernel_status=pass)
namespace cc4180209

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion_despite_subsection_b_cond_a_voucher_ism", action := "show", object := "date_of_payment_voucher_number_plus_amount_paid", conditions := ["actor_qualifier_whichm_the_appearance_occurs", "condition_only", "condition_voucher_ism_for_payment_toward_an_individual_for_2c3ea0c8", "locative_executive_session_the_report", "locative_in", "purpose_attendance_asm_a_witness", "purpose_payment", "purpose_semiannual_period", "recipient_individual", "scope_c"], exceptions := [], temporal := ["before_a_committee_of_the_congress"] }

theorem shardTransport1881 :
    readRule rule = ("O", "exclusion_despite_subsection_b_cond_a_voucher_ism",
      "show", "date_of_payment_voucher_number_plus_amount_paid",
      ["actor_qualifier_whichm_the_appearance_occurs", "condition_only", "condition_voucher_ism_for_payment_toward_an_individual_for_2c3ea0c8", "locative_executive_session_the_report", "locative_in", "purpose_attendance_asm_a_witness", "purpose_payment", "purpose_semiannual_period", "recipient_individual", "scope_c"], [],
      ["before_a_committee_of_the_congress"]) := rfl

#print axioms shardTransport1881
end cc4180209

-- Original draft: clause:sha256:eeb12deae58528cc6af2ac4da721f6a80d7a09d34d705a5d1a352b6dd88a3b13
-- 2 U.S.C. § 5535 (kernel_status=pass)
namespace ccc19af82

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

def rule : CanonicalRule := { modality := "O", actor := "any_information_excluded", action := "be_included", object := "in_the_report", conditions := ["adjunct_report_under_the_preceding_sentence", "purpose_next_period"], exceptions := [], temporal := [] }

theorem shardTransport1882 :
    readRule rule = ("O", "any_information_excluded",
      "be_included", "in_the_report",
      ["adjunct_report_under_the_preceding_sentence", "purpose_next_period"], [],
      []) := rfl

#print axioms shardTransport1882
end ccc19af82

-- Registration of usc:us:2:5535 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5535
