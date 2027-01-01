-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1072
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dd335b792c04af52a09f9f3920c80c39bdd649a583bac59b55dd874856672fb
-- 10 U.S.C. § 1072 (kernel_status=pass)
namespace cb847ee46

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["TRICARE Standard"], verb := "means", body := "the TRICARE program made available prior to January 1, 2018 , covering health benefits contracted for under the authority of section 1079(a) or 1086(a) of this title and subject to the same rates and conditions as apply to persons covered under those sections", scope := ["(15)"], crossRefs := ["section 1079(a)", "this title"] }

theorem shardTransport444 :
    readDefinition rule = (["TRICARE Standard"], "means", "the TRICARE program made available prior to January 1, 2018 , covering health benefits contracted for under the authority of section 1079(a) or 1086(a) of this title and subject to the same rates and conditions as apply to persons covered under those sections", ["(15)"], ["section 1079(a)", "this title"]) := rfl

#print axioms shardTransport444
end cb847ee46

-- Original draft: clause:sha256:1d47ceeff10bfef73356f67f5e9a267b0403aee56cf6ee95ee2d2a101592f4bf
-- 10 U.S.C. § 1072 (kernel_status=pass)
namespace cd440564c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["domiciliary care"], verb := "means", body := "care provided to a patient in an institution or homelike environment because— (A) providing support for the activities of daily living in the home is not available or is unsuitable; or (B) members of the patient’s family are unwilling to provide the care", scope := ["(9)"], crossRefs := [] }

theorem shardTransport438 :
    readDefinition rule = (["domiciliary care"], "means", "care provided to a patient in an institution or homelike environment because— (A) providing support for the activities of daily living in the home is not available or is unsuitable; or (B) members of the patient’s family are unwilling to provide the care", ["(9)"], []) := rfl

#print axioms shardTransport438
end cd440564c

-- Original draft: clause:sha256:31ff1e868613531dfc87c39d9cecb92438f4657056dd4da224287f26e846c464
-- 10 U.S.C. § 1072 (kernel_status=pass)
namespace c6ccdc1d8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["TRICARE Extra"], verb := "means", body := "the preferred-provider option of the TRICARE program made available prior to January 1, 2018 , under which TRICARE Standard beneficiaries may obtain discounts on cost sharing as a result of using TRICARE network providers", scope := ["(11)"], crossRefs := [] }

theorem shardTransport440 :
    readDefinition rule = (["TRICARE Extra"], "means", "the preferred-provider option of the TRICARE program made available prior to January 1, 2018 , under which TRICARE Standard beneficiaries may obtain discounts on cost sharing as a result of using TRICARE network providers", ["(11)"], []) := rfl

#print axioms shardTransport440
end c6ccdc1d8

-- Original draft: clause:sha256:3f5e391448eba3012f52c51751123b5ff998ec24eb18a9c439d458c3731863ee
-- 10 U.S.C. § 1072 (kernel_status=pass)
namespace c215005d1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["health care"], verb := "includes", body := "mental health care", scope := ["(10)"], crossRefs := [] }

theorem shardTransport439 :
    readDefinition rule = (["health care"], "includes", "mental health care", ["(10)"], []) := rfl

#print axioms shardTransport439
end c215005d1

-- Original draft: clause:sha256:5848d39135e40247f6132b96c4d51eb6a205f20340f5e9f948640eb74e7529a9
-- 10 U.S.C. § 1072 (kernel_status=pass)
namespace c55e3cdc3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered beneficiary"], verb := "means", body := "a beneficiary under this chapter other than a beneficiary under", scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport435 :
    readDefinition rule = (["covered beneficiary"], "means", "a beneficiary under this chapter other than a beneficiary under", ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport435
end c55e3cdc3

-- Original draft: clause:sha256:6bda246adc9f48732ef529b529d6cdf24149bf72e6ed689596d5f188aeeb922e
-- 10 U.S.C. § 1072 (kernel_status=pass)
namespace c0a054a8b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["TRICARE program"], verb := "means", body := "the various programs carried out by the Secretary of Defense under this chapter and any other provision of law providing for the furnishing of medical and dental care and health benefits to members and former members of the uniformed services and their dependents, including the following health plan options: (A) TRICARE Prime", scope := ["(7)"], crossRefs := ["this chapter"] }

theorem shardTransport436 :
    readDefinition rule = (["TRICARE program"], "means", "the various programs carried out by the Secretary of Defense under this chapter and any other provision of law providing for the furnishing of medical and dental care and health benefits to members and former members of the uniformed services and their dependents, including the following health plan options: (A) TRICARE Prime", ["(7)"], ["this chapter"]) := rfl

#print axioms shardTransport436
end c0a054a8b

-- Original draft: clause:sha256:7e3cbf07b130ed1305c7ae83846edcbe6373400eb40225b33cd341e655e9f9aa
-- 10 U.S.C. § 1072 (kernel_status=pass)
namespace c3e69f3e9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["TRICARE for Life"], verb := "means", body := "the Medicare wraparound coverage option of the TRICARE program made available to the beneficiary by reason of", scope := ["(13)"], crossRefs := [] }

theorem shardTransport442 :
    readDefinition rule = (["TRICARE for Life"], "means", "the Medicare wraparound coverage option of the TRICARE program made available to the beneficiary by reason of", ["(13)"], []) := rfl

#print axioms shardTransport442
end c3e69f3e9

-- Original draft: clause:sha256:c3ab595b0e9f7847400b2fb6d42e4212ad9a7c2423bf6939769ef2a791bd31e6
-- 10 U.S.C. § 1072 (kernel_status=pass)
namespace c9602e802

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["TRICARE Select"], verb := "means", body := "the self-managed, preferred-provider network option under the TRICARE program established by", scope := ["(12)"], crossRefs := [] }

theorem shardTransport441 :
    readDefinition rule = (["TRICARE Select"], "means", "the self-managed, preferred-provider network option under the TRICARE program established by", ["(12)"], []) := rfl

#print axioms shardTransport441
end c9602e802

-- Original draft: clause:sha256:c4af5d553e94480fe0f773ec0f02fea6206b0a75ed22a9d8804b3965b14c9588
-- 10 U.S.C. § 1072 (kernel_status=pass)
namespace c9e25748a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["TRICARE Prime"], verb := "means", body := "the managed care option of the TRICARE program", scope := ["(14)"], crossRefs := [] }

theorem shardTransport443 :
    readDefinition rule = (["TRICARE Prime"], "means", "the managed care option of the TRICARE program", ["(14)"], []) := rfl

#print axioms shardTransport443
end c9e25748a

-- Original draft: clause:sha256:cb269f7264a7f00610b32ab671fda1ec6ca278f87351859db69985fa662cada1
-- 10 U.S.C. § 1072 (kernel_status=pass)
namespace c47bb7af9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["custodial care"], verb := "means", body := "treatment or services, regardless of who recommends such treatment or services or where such treatment or services are provided, that— (A) can be rendered safely and reasonably by a person who is not medically skilled; or (B) is or are designed mainly to help the patient with the activities of daily living", scope := ["(8)"], crossRefs := [] }

theorem shardTransport437 :
    readDefinition rule = (["custodial care"], "means", "treatment or services, regardless of who recommends such treatment or services or where such treatment or services are provided, that— (A) can be rendered safely and reasonably by a person who is not medically skilled; or (B) is or are designed mainly to help the patient with the activities of daily living", ["(8)"], []) := rfl

#print axioms shardTransport437
end c47bb7af9

-- Original draft: clause:sha256:db8afde3a264a80f84fd0725c95e44eb570013ce7236b78e6eab41a89475ba00
-- 10 U.S.C. § 1072 (kernel_status=pass)
namespace c41eaa2d2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["administering Secretaries"], verb := "means", body := "the Secretaries of executive departments specified in as having responsibility for administering this chapter", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport434 :
    readDefinition rule = (["administering Secretaries"], "means", "the Secretaries of executive departments specified in as having responsibility for administering this chapter", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport434
end c41eaa2d2

-- Registration of usc:us:10:1072 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1072
