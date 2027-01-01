-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6785861f1c8593f0670c4428eaa56ec126a634b02588028f2411a3391c190032
-- 30 U.S.C. § 706 (kernel_status=pass)
namespace ca5617a5d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be construed", complement := "as creating any liability for trespass to the United States which would not exist in the absence of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1463 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be construed", "as creating any liability for trespass to the United States which would not exist in the absence of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport1463
end ca5617a5d

-- Original draft: clause:sha256:6971cd853429f4f3ced8805bd9d163e8b7148d68d5dc597e6cc030d5605fca30
-- 30 U.S.C. § 706 (kernel_status=pass)
namespace c15327095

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

def rule : CanonicalRule := { modality := "F", actor := "execution", action := "relieve", object := "any_occupant_of_the_land_conveyed_of_any_liability_existing", conditions := ["actor_qualifier_of_a_conveyance_asm_authorized_by", "adjunct_date_of_said_conveyance", "locative_plus", "purpose_unauthorized_use_of_the_land", "recipient_united_states", "recipient_whichm_an_interest_ism_conveyed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("F", "execution",
      "relieve", "any_occupant_of_the_land_conveyed_of_any_liability_existing",
      ["actor_qualifier_of_a_conveyance_asm_authorized_by", "adjunct_date_of_said_conveyance", "locative_plus", "purpose_unauthorized_use_of_the_land", "recipient_united_states", "recipient_whichm_an_interest_ism_conveyed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1461
end c15327095

-- Original draft: clause:sha256:838a33b298b861781783bcafdd50312c1600c8cfebe5acd9590a31b3fef41626
-- 30 U.S.C. § 706 (kernel_status=pass)
namespace cb617c4f0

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

def rule : CanonicalRule := { modality := "F", actor := "trespass_charges", action := "be_sought", object := "alt_collected", conditions := ["adjunct_50023cca584a", "condition_08d1276401cb", "condition_10cd5d67b94a", "condition_f5147f7ae104", "cross_reference_4fdfe3ad1158", "locative_7b028d026a6f", "manner_1a6768907d6d", "manner_a9cfed45ff94", "manner_acbe07b322c6", "purpose_0af4ed40ed29", "purpose_10c22bcf4c76", "purpose_ecb5792791f2", "recipient_8094fc649abd", "scope_8cca9bdc8360"], exceptions := ["exception_1869e995bdb0", "exception_7abc9730158d"], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("F", "trespass_charges",
      "be_sought", "alt_collected",
      ["adjunct_50023cca584a", "condition_08d1276401cb", "condition_10cd5d67b94a", "condition_f5147f7ae104", "cross_reference_4fdfe3ad1158", "locative_7b028d026a6f", "manner_1a6768907d6d", "manner_a9cfed45ff94", "manner_acbe07b322c6", "purpose_0af4ed40ed29", "purpose_10c22bcf4c76", "purpose_ecb5792791f2", "recipient_8094fc649abd", "scope_8cca9bdc8360"], ["exception_1869e995bdb0", "exception_7abc9730158d"],
      []) := rfl

#print axioms shardTransport1462
end cb617c4f0

-- Original draft: clause:sha256:b68c6c1a544d49c2a20a03a253c96ddcbfed39a5d917c430cb488ffd06f244e9
-- 30 U.S.C. § 706 (kernel_status=pass)
namespace cd481ab89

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

def rule : CanonicalRule := { modality := "O", actor := "relief", action := "be_limited", object := "limited", conditions := ["cross_reference_this_section", "object_qualifier_whomarker_file_applications", "purpose_conveyances_pursuant", "recipient_persons", "recipient_toward"], exceptions := [], temporal := ["within_the_period_ending_june_30_1971"] }

theorem shardTransport1464 :
    readRule rule = ("O", "relief",
      "be_limited", "limited",
      ["cross_reference_this_section", "object_qualifier_whomarker_file_applications", "purpose_conveyances_pursuant", "recipient_persons", "recipient_toward"], [],
      ["within_the_period_ending_june_30_1971"]) := rfl

#print axioms shardTransport1464
end cd481ab89

-- Registration of usc:us:30:706 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec706
