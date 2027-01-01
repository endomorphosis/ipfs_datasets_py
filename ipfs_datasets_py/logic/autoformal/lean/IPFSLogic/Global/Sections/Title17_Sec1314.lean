-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30e648f7c5899f70dcf571dcb2d0db4b115f7bb46fc60a52b2291a84ec05e914
-- 17 U.S.C. § 1314 (kernel_status=pass)
namespace c11f3a4f1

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_of_registration", action := "be_admitted", object := "in_any_court", conditions := ["locative_certificate", "object_qualifier_asm_prima_facie_evidence_of_the_facts_stated"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("O", "certificate_of_registration",
      "be_admitted", "in_any_court",
      ["locative_certificate", "object_qualifier_asm_prima_facie_evidence_of_the_facts_stated"], [],
      []) := rfl

#print axioms shardTransport566
end c11f3a4f1

-- Original draft: clause:sha256:41bcb6252a700d1fa3ba0dd99d970848b715b5e8e060e1ca635347ae3904c5a6
-- 17 U.S.C. § 1314 (kernel_status=pass)
namespace c2331b6d4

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "appear", object := "in_the_certificate", conditions := ["condition_cond_a_description_of_the_salient_features_of_5217b5e9", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("O", "description",
      "appear", "in_the_certificate",
      ["condition_cond_a_description_of_the_salient_features_of_5217b5e9", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport565
end c2331b6d4

-- Original draft: clause:sha256:aa346ae45c2cd4ceb194ebf12a8f6f7d608cfd3fee96d1686c616214b360da11
-- 17 U.S.C. § 1314 (kernel_status=pass)
namespace cd5789e8c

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

def rule : CanonicalRule := { modality := "O", actor := "certificates_of_registration", action := "be_recorded", object := "in_the_official_records_of_the_office", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("O", "certificates_of_registration",
      "be_recorded", "in_the_official_records_of_the_office",
      [], [],
      []) := rfl

#print axioms shardTransport562
end cd5789e8c

-- Original draft: clause:sha256:b2cd228a4247aa00e3eda3a0b591e1d585f23283773344f06953b633f0bf28db
-- 17 U.S.C. § 1314 (kernel_status=pass)
namespace c6f60aca7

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "contain", object := "reproduction", conditions := ["object_qualifier_of_the_drawing_alt_other_pictorial_representation_of_the_design"], exceptions := [], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("O", "certificate",
      "contain", "reproduction",
      ["object_qualifier_of_the_drawing_alt_other_pictorial_representation_of_the_design"], [],
      []) := rfl

#print axioms shardTransport564
end c6f60aca7

-- Registration of usc:us:17:1314 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1314
