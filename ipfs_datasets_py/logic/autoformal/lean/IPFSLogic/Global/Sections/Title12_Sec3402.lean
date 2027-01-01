-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:234de8178cbfafb1ba6dbad830f248beb9aa9aeb9ec1506ea5ec69ee6f6b45b0
-- 12 U.S.C. § 3402 (kernel_status=pass)
namespace c3e635cd1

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

def rule : CanonicalRule := { modality := "F", actor := "government_authority", action := "havem", object := "access", conditions := ["adjunct_financial_institution", "locative_financial_records_of_any_customer", "locative_response", "manner_2_such_financial_records_arem_disclosed", "recipient_administrative_subpena_alt_summons_whichm_meets_the_requirements_8266ffa7", "recipient_alt_obtain_copies_of_alt_the_information_contained", "recipient_formal_written_request_whichm_meets_the_requirements_of", "recipient_judicial_subpena_whichm_meets_the_requirements_of_alt_77727b78", "recipient_search_warrant_whichm_meets_the_requirements_of_4_69e6ecd8"], exceptions := ["exception_exceptm_asm_provided_by_section_3403_c_alt_c4951623", "exception_financial_records_arem_reasonably_described_plus_1_such_894bdb13", "exception_financial_records_arem_reasonably_described_plus_1_such_ea827288"], temporal := [] }

theorem shardTransport5393 :
    readRule rule = ("F", "government_authority",
      "havem", "access",
      ["adjunct_financial_institution", "locative_financial_records_of_any_customer", "locative_response", "manner_2_such_financial_records_arem_disclosed", "recipient_administrative_subpena_alt_summons_whichm_meets_the_requirements_8266ffa7", "recipient_alt_obtain_copies_of_alt_the_information_contained", "recipient_formal_written_request_whichm_meets_the_requirements_of", "recipient_judicial_subpena_whichm_meets_the_requirements_of_alt_77727b78", "recipient_search_warrant_whichm_meets_the_requirements_of_4_69e6ecd8"], ["exception_exceptm_asm_provided_by_section_3403_c_alt_c4951623", "exception_financial_records_arem_reasonably_described_plus_1_such_894bdb13", "exception_financial_records_arem_reasonably_described_plus_1_such_ea827288"],
      []) := rfl

#print axioms shardTransport5393
end c3e635cd1

-- Registration of usc:us:12:3402 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3402
