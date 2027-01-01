-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7566a67a1611171b1e1b89a7972201bb07ef1b102df952c19841e6ca9fe4d68
-- 19 U.S.C. § 3534 (kernel_status=pass)
namespace cc38c3255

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "toward_the_congress_a_report_describing", conditions := ["actor_qualifier_34bd5b8ab888", "adjunct_666225287089", "adjunct_d38c2c397d10", "locative_001c16677bdc", "locative_6f85779143f7", "locative_7419dec24b93", "locative_8361774fe51e", "locative_8e3a1d072438", "locative_a05157e5b0d7", "manner_0a75ad1a9a43", "manner_4d524159a284", "manner_5ff01e7c0b8d", "manner_88695089df47", "manner_8b4324e78354", "manner_b15e83ab5be9", "manner_c9a34326a4fa", "purpose_10c22bcf4c76", "purpose_67a82e55c13d", "purpose_e6de8ced79cb", "purpose_edb69211e123", "purpose_f43b0642382b", "purpose_f78e21ad301d", "recipient_01ffabe00d48", "recipient_93508f24e49b", "recipient_a4313377d66f", "recipient_b42c2150c097"], exceptions := [], temporal := ["before_a_panel_alt_the_appellate_body_thatm_wasm_initiated", "during_thatm_fiscal_year_regarding_federal_alt_state_law_the_status_of_the_proceeding_plus_the_matter_at_issue_7_the_status_of_consultations"] }

theorem shardTransport2595 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "toward_the_congress_a_report_describing",
      ["actor_qualifier_34bd5b8ab888", "adjunct_666225287089", "adjunct_d38c2c397d10", "locative_001c16677bdc", "locative_6f85779143f7", "locative_7419dec24b93", "locative_8361774fe51e", "locative_8e3a1d072438", "locative_a05157e5b0d7", "manner_0a75ad1a9a43", "manner_4d524159a284", "manner_5ff01e7c0b8d", "manner_88695089df47", "manner_8b4324e78354", "manner_b15e83ab5be9", "manner_c9a34326a4fa", "purpose_10c22bcf4c76", "purpose_67a82e55c13d", "purpose_e6de8ced79cb", "purpose_edb69211e123", "purpose_f43b0642382b", "purpose_f78e21ad301d", "recipient_01ffabe00d48", "recipient_93508f24e49b", "recipient_a4313377d66f", "recipient_b42c2150c097"], [],
      ["before_a_panel_alt_the_appellate_body_thatm_wasm_initiated", "during_thatm_fiscal_year_regarding_federal_alt_state_law_the_status_of_the_proceeding_plus_the_matter_at_issue_7_the_status_of_consultations"]) := rfl

#print axioms shardTransport2595
end cc38c3255

-- Registration of usc:us:19:3534 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3534
