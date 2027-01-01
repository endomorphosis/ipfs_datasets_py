-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:666deef27c0e4e05769a9d83722e8cda45229876cb73d364157bebd50e7c8b26
-- 34 U.S.C. § 41103 (kernel_status=pass)
namespace c9ca3d044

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

def rule : CanonicalRule := { modality := "P", actor := "for_fiscal_year_1990_plus_hereafter_the_chief_united_states_national_central_bureau_interpol", action := "establish", object := "plus_collect_fees", conditions := ["locative_providing_these_services", "purpose_noncriminal_employment_licensing_plus_humanitarian_purposes_plus", "purpose_salaries_plus_other_expenses_incurred", "recipient_be_used", "recipient_process_name_checks_plus_background_records", "recipient_this_appropriation"], exceptions := ["exception_provisions_of_credit_such_fees"], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("P", "for_fiscal_year_1990_plus_hereafter_the_chief_united_states_national_central_bureau_interpol",
      "establish", "plus_collect_fees",
      ["locative_providing_these_services", "purpose_noncriminal_employment_licensing_plus_humanitarian_purposes_plus", "purpose_salaries_plus_other_expenses_incurred", "recipient_be_used", "recipient_process_name_checks_plus_background_records", "recipient_this_appropriation"], ["exception_provisions_of_credit_such_fees"],
      []) := rfl

#print axioms shardTransport2352
end c9ca3d044

-- Registration of usc:us:34:41103 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41103
