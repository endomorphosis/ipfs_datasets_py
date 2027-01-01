-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48dcfc223e90fddd12587ee663356c1f98f9b3fbac8958f261a2351ca1f903b8
-- 11 U.S.C. § 305 (kernel_status=pass)
namespace c0214df46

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "suspend", object := "all_proceedings", conditions := ["condition_1_the_interests_of_creditors_plus_the_debtor_wouldm_be_better_served", "cross_reference_section_1515", "cross_reference_this_title", "locative_case", "manner_such_dismissal_alt_suspension", "manner_such_dismissal_alt_suspension_alt_2_a_a_petition", "purpose_recognition_of_a_foreign_proceeding_hasm_beenm_granted_9b747299", "scope_a"], exceptions := [], temporal := ["after_notice_plus_a_hearing"] }

theorem shardTransport427 :
    readRule rule = ("P", "court",
      "suspend", "all_proceedings",
      ["condition_1_the_interests_of_creditors_plus_the_debtor_wouldm_be_better_served", "cross_reference_section_1515", "cross_reference_this_title", "locative_case", "manner_such_dismissal_alt_suspension", "manner_such_dismissal_alt_suspension_alt_2_a_a_petition", "purpose_recognition_of_a_foreign_proceeding_hasm_beenm_granted_9b747299", "scope_a"], [],
      ["after_notice_plus_a_hearing"]) := rfl

#print axioms shardTransport427
end c0214df46

-- Original draft: clause:sha256:c20c0902d619324eed07daa5a9612568690ffe2bbfd5f6e51b5ac5f99df90856
-- 11 U.S.C. § 305 (kernel_status=pass)
namespace c1ed062c8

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_representative", action := "seek", object := "dismissal_alt_suspension", conditions := ["cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("P", "foreign_representative",
      "seek", "dismissal_alt_suspension",
      ["cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport428
end c1ed062c8

-- Registration of usc:us:11:305 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec305
