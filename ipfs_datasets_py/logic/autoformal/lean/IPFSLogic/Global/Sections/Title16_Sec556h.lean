-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec556h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65d6af248a9f2a0a07f8cbe134d1f066d529b0528388e6cccaab2981c664b411
-- 16 U.S.C. § 556h (kernel_status=pass)
namespace c750f85ae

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

def rule : CanonicalRule := { modality := "P", actor := "any_appropriations_alt_funds_available_toward_the_forest_service", action := "be_used", object := "used", conditions := ["adjunct_use_of_nonmonetary_items_of_nominal_value_plus", "purpose_nonmonetary_recognition_of_private_individuals_plus_organizations_thatm_make_contributions", "recipient_disseminate_program_information", "recipient_forest_service_programs", "recipient_incur_necessary_expenses", "recipient_private_plus_public_individuals_plus_organizations", "recipient_provide_nonmonetary_awards_of_nominal_value_plus"], exceptions := ["exception_despite_any_other_provision_of_law_on_plus_later_october_21_1998"], temporal := [] }

theorem shardTransport9930 :
    readRule rule = ("P", "any_appropriations_alt_funds_available_toward_the_forest_service",
      "be_used", "used",
      ["adjunct_use_of_nonmonetary_items_of_nominal_value_plus", "purpose_nonmonetary_recognition_of_private_individuals_plus_organizations_thatm_make_contributions", "recipient_disseminate_program_information", "recipient_forest_service_programs", "recipient_incur_necessary_expenses", "recipient_private_plus_public_individuals_plus_organizations", "recipient_provide_nonmonetary_awards_of_nominal_value_plus"], ["exception_despite_any_other_provision_of_law_on_plus_later_october_21_1998"],
      []) := rfl

#print axioms shardTransport9930
end c750f85ae

-- Registration of usc:us:16:556h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec556h
