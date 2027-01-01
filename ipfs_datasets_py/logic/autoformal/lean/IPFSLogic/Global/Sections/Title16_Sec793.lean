-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec793
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0387acf80e2b483b6e3146122c91c0c5302c4c5cd8dd91d5816de85c0922e934
-- 16 U.S.C. § 793 (kernel_status=pass)
namespace cc5080923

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "make", object := "such_expenditures_including_expenditures", conditions := ["purpose_law_books_periodicals_plus_books_of_reference_plus", "purpose_printing_plus_binding_asm_arem_necessary", "purpose_rent_plus_personal_services_at_the_seat_of_government_plus_elsewhere", "recipient_execute_its_functions"], exceptions := [], temporal := [] }

theorem shardTransport11915 :
    readRule rule = ("P", "commission",
      "make", "such_expenditures_including_expenditures",
      ["purpose_law_books_periodicals_plus_books_of_reference_plus", "purpose_printing_plus_binding_asm_arem_necessary", "purpose_rent_plus_personal_services_at_the_seat_of_government_plus_elsewhere", "recipient_execute_its_functions"], [],
      []) := rfl

#print axioms shardTransport11915
end cc5080923

-- Original draft: clause:sha256:750476a0092b2da39989236a69ba6a086c477dfda484f41b55b7e7c3b447c224
-- 16 U.S.C. § 793 (kernel_status=pass)
namespace cfe985d3b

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "at", object := "request_of_the_commission_detail_assign_alt_transfer", conditions := ["discourse_also", "locative_alt_under_the_departments_of_the_interior_alt_agriculture", "purpose_field_work_outside_the_seat_of_government_under_c4c4caed", "recipient_commission_engineers"], exceptions := [], temporal := [] }

theorem shardTransport11914 :
    readRule rule = ("P", "president",
      "at", "request_of_the_commission_detail_assign_alt_transfer",
      ["discourse_also", "locative_alt_under_the_departments_of_the_interior_alt_agriculture", "purpose_field_work_outside_the_seat_of_government_under_c4c4caed", "recipient_commission_engineers"], [],
      []) := rfl

#print axioms shardTransport11914
end cfe985d3b

-- Original draft: clause:sha256:939484fd7abc224ce79a7a8d182eb0ec569722fa876b6148a6a43aefa307f214
-- 16 U.S.C. § 793 (kernel_status=pass)
namespace c4ad14d34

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures_by_the_commission", action := "be_allowed", object := "plus_paid_upon_the_presentation_of_itemized_vouchers_therefor_approved", conditions := ["condition_applicable_regulations_under_chapters_1", "manner_chairman_of_the_commission_alt", "manner_commission", "manner_such_other_member_alt_officer_asm_maym_be_authorized", "purpose_thatm_purpose", "recipient_11_of_title_40_plus_division_c"], exceptions := ["exception_sections_3302_3306_f_3307_e_3501_b_b6977c55"], temporal := [] }

theorem shardTransport11916 :
    readRule rule = ("O", "expenditures_by_the_commission",
      "be_allowed", "plus_paid_upon_the_presentation_of_itemized_vouchers_therefor_approved",
      ["condition_applicable_regulations_under_chapters_1", "manner_chairman_of_the_commission_alt", "manner_commission", "manner_such_other_member_alt_officer_asm_maym_be_authorized", "purpose_thatm_purpose", "recipient_11_of_title_40_plus_division_c"], ["exception_sections_3302_3306_f_3307_e_3501_b_b6977c55"],
      []) := rfl

#print axioms shardTransport11916
end c4ad14d34

-- Original draft: clause:sha256:c5805b2156428091941f8d8049c9c1594a6a4e35997a8ab216b3292f44d31522
-- 16 U.S.C. § 793 (kernel_status=pass)
namespace c44e3ca93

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "request", object := "president", conditions := ["adjunct_corps_of_engineers_alt_other_branches_of_the_united_states_army", "locative_any_other_capacity", "locative_field_work_outside_the_seat_of_government_their_duties", "manner_commission_plus_such_detail_ism_authorized", "recipient_be_prescribed", "recipient_detail_an_officer_alt_officers", "recipient_serve_the_commission_asm_engineer_officer_alt_officers_alt"], exceptions := [], temporal := [] }

theorem shardTransport11913 :
    readRule rule = ("P", "commission",
      "request", "president",
      ["adjunct_corps_of_engineers_alt_other_branches_of_the_united_states_army", "locative_any_other_capacity", "locative_field_work_outside_the_seat_of_government_their_duties", "manner_commission_plus_such_detail_ism_authorized", "recipient_be_prescribed", "recipient_detail_an_officer_alt_officers", "recipient_serve_the_commission_asm_engineer_officer_alt_officers_alt"], [],
      []) := rfl

#print axioms shardTransport11913
end c44e3ca93

-- Registration of usc:us:16:793 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec793
