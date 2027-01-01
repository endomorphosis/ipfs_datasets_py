-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fc59506436e97540fed49969a0ca178a0634c9d827685dde41a4f2c6c8f3430
-- 46 U.S.C. § 55103 (kernel_status=pass)
namespace c76c1c621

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

def rule : CanonicalRule := { modality := "F", actor := "vessel", action := "transport", object := "passengers_between_ports_alt_places", conditions := ["adjunct_coastwise_endorsement_under_chapter_121_alt_ism_exempt", "adjunct_documentation_but_wouldm_otherwisem_be_eligible", "locative_coastwise_trade_plus_2_hasm_beenm_issued_a_certificate_of_documentation", "locative_united_states", "manner_citizens_of_the_united_states", "purpose_purposes_of_engaging", "purpose_such_a_certificate_plus_endorsement", "recipient_whichm_the_coastwise_laws_apply_either_directly_alt_via_a_foreign_port", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_chapter_alt_875cface", "exception_vessel_1_ism_wholly_owned", "exception_vessel_1_ism_wholly_owned_by_citizens_of_7d029378"], temporal := [] }

theorem shardTransport2220 :
    readRule rule = ("F", "vessel",
      "transport", "passengers_between_ports_alt_places",
      ["adjunct_coastwise_endorsement_under_chapter_121_alt_ism_exempt", "adjunct_documentation_but_wouldm_otherwisem_be_eligible", "locative_coastwise_trade_plus_2_hasm_beenm_issued_a_certificate_of_documentation", "locative_united_states", "manner_citizens_of_the_united_states", "purpose_purposes_of_engaging", "purpose_such_a_certificate_plus_endorsement", "recipient_whichm_the_coastwise_laws_apply_either_directly_alt_via_a_foreign_port", "scope_a", "scope_in_general"], ["exception_exceptm_asm_otherwisem_provided_in_this_chapter_alt_875cface", "exception_vessel_1_ism_wholly_owned", "exception_vessel_1_ism_wholly_owned_by_citizens_of_7d029378"],
      []) := rfl

#print axioms shardTransport2220
end c76c1c621

-- Registration of usc:us:46:55103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55103
