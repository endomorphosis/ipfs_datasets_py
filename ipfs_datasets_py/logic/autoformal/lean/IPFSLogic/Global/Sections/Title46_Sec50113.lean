-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:328ac437fe7e5ed908301c6e7028c4b7f4ccf7e0467927a78ea2a45bf269e184
-- 46 U.S.C. § 50113 (kernel_status=pass)
namespace ca5578892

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["locative_rem", "locative_whichm_the_vessel_ism_found", "purpose_any_district", "recipient_enforce_the_lien"], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("P", "civil_action",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["locative_rem", "locative_whichm_the_vessel_ism_found", "purpose_any_district", "recipient_enforce_the_lien"], [],
      []) := rfl

#print axioms shardTransport1340
end ca5578892

-- Original draft: clause:sha256:84ef536fed23bf707a0dc38c80e5b17204381faf3ad41ebfae506c2aed616462
-- 46 U.S.C. § 50113 (kernel_status=pass)
namespace cc46ee23f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remit", object := "alt_mitigate_any_penalty_imposed", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("P", "secretary",
      "remit", "alt_mitigate_any_penalty_imposed",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1341
end cc46ee23f

-- Original draft: clause:sha256:9a681b432cb1944ed8fc22f3cc38c18a1c2e6448c9b95f8565d58e818c27e050
-- 46 U.S.C. § 50113 (kernel_status=pass)
namespace c199e8188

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "operator_of_a_vessel", conditions := ["actor_qualifier_of_transportation_by_regulation", "adjunct_use_plus_performance_of_the_vessel_asm_the_secretary_considers_desirable", "locative_carrying_out_this_subtitle", "locative_waterborne_foreign_commerce_of_the_united_states", "recipient_assist", "recipient_file_such_report_account_record_alt_memorandum", "scope_a", "scope_filing_requirement"], exceptions := [], temporal := [] }

theorem shardTransport1338 :
    readRule rule = ("P", "secretary",
      "require", "operator_of_a_vessel",
      ["actor_qualifier_of_transportation_by_regulation", "adjunct_use_plus_performance_of_the_vessel_asm_the_secretary_considers_desirable", "locative_carrying_out_this_subtitle", "locative_waterborne_foreign_commerce_of_the_united_states", "recipient_assist", "recipient_file_such_report_account_record_alt_memorandum", "scope_a", "scope_filing_requirement"], [],
      []) := rfl

#print axioms shardTransport1338
end c199e8188

-- Original draft: clause:sha256:f20174439fc69c08e483c95abfd96aadf8cf9c1cd54f3142b55e9452ce476889
-- 46 U.S.C. § 50113 (kernel_status=pass)
namespace c4388bce7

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

def rule : CanonicalRule := { modality := "O", actor := "report_account_record_alt_memorandum", action := "be_signed", object := "plus_verified_plus_be", conditions := ["locative_manner_asm_provided", "manner_regulation", "object_qualifier_filed_at_the_times_plus"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("O", "report_account_record_alt_memorandum",
      "be_signed", "plus_verified_plus_be",
      ["locative_manner_asm_provided", "manner_regulation", "object_qualifier_filed_at_the_times_plus"], [],
      []) := rfl

#print axioms shardTransport1339
end c4388bce7

-- Registration of usc:us:46:50113 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50113
