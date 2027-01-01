-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec929
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f18e4a155b188083de5a5a81e80fddb43bc97a627c5706bb29959f587b8477c
-- 47 U.S.C. § 929 (kernel_status=pass)
namespace c65b5b71b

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

def rule : CanonicalRule := { modality := "O", actor := "determination_cond_the_head", action := "notify", object := "assistant_secretary_of", conditions := ["actor_qualifier_of_an_executive_agency_asm_defined_in_determines", "actor_qualifier_thatm_public_disclosure_of_any_information_contained", "condition_head_of_an_executive_agency_asm_defined", "locative_determines_thatm_public_disclosure_of_any_information_contained", "locative_notification_alt_report_required", "manner_section_923_alt_928_of_this_title_wouldm_320fa24d", "manner_section_923_alt_928_of_this_title_wouldm_53267dc8", "object_qualifier_thatm_determination_prior", "purpose_nondisclosure_plus_the_public_disclosure_of_whichm_wouldm_be_detrimental", "purpose_whichm_there_ism_a_legal_basis", "recipient_national_security_homeland_security_alt_public_safety_alt_1479d8ab", "recipient_release_of_such_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2392 :
    readRule rule = ("O", "determination_cond_the_head",
      "notify", "assistant_secretary_of",
      ["actor_qualifier_of_an_executive_agency_asm_defined_in_determines", "actor_qualifier_thatm_public_disclosure_of_any_information_contained", "condition_head_of_an_executive_agency_asm_defined", "locative_determines_thatm_public_disclosure_of_any_information_contained", "locative_notification_alt_report_required", "manner_section_923_alt_928_of_this_title_wouldm_320fa24d", "manner_section_923_alt_928_of_this_title_wouldm_53267dc8", "object_qualifier_thatm_determination_prior", "purpose_nondisclosure_plus_the_public_disclosure_of_whichm_wouldm_be_detrimental", "purpose_whichm_there_ism_a_legal_basis", "recipient_national_security_homeland_security_alt_public_safety_alt_1479d8ab", "recipient_release_of_such_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2392
end c65b5b71b

-- Original draft: clause:sha256:af9b5bb08747a4af6305c3e8ecfa5b2a5481ff5ae3b2e94ef0b1453e676efb5d
-- 47 U.S.C. § 929 (kernel_status=pass)
namespace c22ed7e15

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "place", object := "information", conditions := ["adjunct_respect", "cross_reference_a", "locative_annex_the_head_of_the_executive_agency", "locative_separate_annex", "manner_section_923_alt_928_of_this_title", "recipient_notification_alt_report_required", "recipient_whichm_a_determination_wasm_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2393 :
    readRule rule = ("O", "inclusion",
      "place", "information",
      ["adjunct_respect", "cross_reference_a", "locative_annex_the_head_of_the_executive_agency", "locative_separate_annex", "manner_section_923_alt_928_of_this_title", "recipient_notification_alt_report_required", "recipient_whichm_a_determination_wasm_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2393
end c22ed7e15

-- Registration of usc:us:47:929 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec929
