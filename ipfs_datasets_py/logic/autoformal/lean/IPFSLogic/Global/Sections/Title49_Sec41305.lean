-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:532357bdf578d35b4b6ea5890e2abc24f55d22466dcecdb11b0b0fba3f21d640
-- 49 U.S.C. § 41305 (kernel_status=pass)
namespace c5692a38c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "post", object := "notice_of_the_application", conditions := ["condition_application_ism_filed", "condition_when_an_application_ism_filed", "locative_office_of_the_secretary_plus_give_notice_of_the_application", "manner_regulations_of_the_secretary", "recipient_other_persons_asm_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4641 :
    readRule rule = ("O", "secretary",
      "post", "notice_of_the_application",
      ["condition_application_ism_filed", "condition_when_an_application_ism_filed", "locative_office_of_the_secretary_plus_give_notice_of_the_application", "manner_regulations_of_the_secretary", "recipient_other_persons_asm_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4641
end c5692a38c

-- Original draft: clause:sha256:569025cea52842a850f0f3abcd7a2fdc6bdbf76ab453850039f809ce68610928
-- 49 U.S.C. § 41305 (kernel_status=pass)
namespace c2036a297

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

def rule : CanonicalRule := { modality := "P", actor := "interested_person", action := "file", object := "response", conditions := ["adjunct_secretary_opposing_alt_supporting_the_issuance_of_the_permit"], exceptions := [], temporal := [] }

theorem shardTransport4642 :
    readRule rule = ("P", "interested_person",
      "file", "response",
      ["adjunct_secretary_opposing_alt_supporting_the_issuance_of_the_permit"], [],
      []) := rfl

#print axioms shardTransport4642
end c2036a297

-- Original draft: clause:sha256:6f487e5a4b37de7c13abebd7d3f34434c634164b5ef0b2727cfc4f88840fcf53
-- 49 U.S.C. § 41305 (kernel_status=pass)
namespace c8de899a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_interested_persons_plus_d_accompanied", "adjunct_those_persons", "locative_certain_form_plus_contain_certain_information_c_served", "manner_proof_of_service", "recipient_require_thatm_the_application_be_a_verified_b"], exceptions := [], temporal := [] }

theorem shardTransport4640 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["adjunct_interested_persons_plus_d_accompanied", "adjunct_those_persons", "locative_certain_form_plus_contain_certain_information_c_served", "manner_proof_of_service", "recipient_require_thatm_the_application_be_a_verified_b"], [],
      []) := rfl

#print axioms shardTransport4640
end c8de899a0

-- Original draft: clause:sha256:aac3b2edd99c5b12d3aafec4893b191985b5e826b7d55298374d29ac1f1ccb23
-- 49 U.S.C. § 41305 (kernel_status=pass)
namespace cc323f851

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "act", object := "on_an_application", conditions := ["object_qualifier_asm_expeditiously_asm_possible"], exceptions := [], temporal := [] }

theorem shardTransport4643 :
    readRule rule = ("O", "secretary",
      "act", "on_an_application",
      ["object_qualifier_asm_expeditiously_asm_possible"], [],
      []) := rfl

#print axioms shardTransport4643
end cc323f851

-- Registration of usc:us:49:41305 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41305
