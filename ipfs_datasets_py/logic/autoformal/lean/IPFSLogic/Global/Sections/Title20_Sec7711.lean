-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a106d1c8d9b7442519ea46a421fe8d3f4ec4302feb84b9106342a3a9ee8328c
-- 20 U.S.C. § 7711 (kernel_status=pass)
namespace c403d21bb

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

def rule : ConstitutiveRule := { preamble := "Administrative hearings A local educational agency and a State that is adversely affected by any action of the Secretary under this subchapter", verb := "shall be entitled", complement := "to a hearing on such action in the same manner as if such agency were a person under chapter 5 of title 5 if the local educational agency or State, as the case may be, submits to the Secretary a request for the hearing not later than 60 days after the date of the action of the Secretary under this subchapter", scope := ["(a)"], crossRefs := ["chapter 5", "title 5"] }

theorem shardTransport5624 :
    readConstitutive rule = ("Administrative hearings A local educational agency and a State that is adversely affected by any action of the Secretary under this subchapter", "shall be entitled", "to a hearing on such action in the same manner as if such agency were a person under chapter 5 of title 5 if the local educational agency or State, as the case may be, submits to the Secretary a request for the hearing not later than 60 days after the date of the action of the Secretary under this subchapter", ["(a)"], ["chapter 5", "title 5"]) := rfl

#print axioms shardTransport5624
end c403d21bb

-- Original draft: clause:sha256:0b39712acc0d77c2d187fde9b96b277a6b2eaa23d6c7ac419f56dc7a465cb710
-- 20 U.S.C. § 7711 (kernel_status=pass)
namespace cfea3e260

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_the_court_the_record_of_the_proceedings", conditions := ["adjunct_whichm_the_secretary_s_action_wasm_based_asm_provided", "locative_in", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport5626 :
    readRule rule = ("O", "secretary",
      "file", "in_the_court_the_record_of_the_proceedings",
      ["adjunct_whichm_the_secretary_s_action_wasm_based_asm_provided", "locative_in", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport5626
end cfea3e260

-- Original draft: clause:sha256:24290efdd14e415a66c795378d55e1ac8db92da478574df83206e90fd190e306
-- 20 U.S.C. § 7711 (kernel_status=pass)
namespace c9e585556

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "transmit", object := "copy_of_the_petition", conditions := ["actor_qualifier_of_the_court", "manner_promptly", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5625 :
    readRule rule = ("O", "clerk",
      "transmit", "copy_of_the_petition",
      ["actor_qualifier_of_the_court", "manner_promptly", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport5625
end c9e585556

-- Original draft: clause:sha256:36d4a05d6b65565be046dc034e8ee6446bc2c68e76ec3e563d34529cdf6b8083
-- 20 U.S.C. § 7711 (kernel_status=pass)
namespace cf373ed1d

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

def rule : CanonicalRule := { modality := "O", actor := "such_new_alt_modified_findings", action := "likewise", object := "be_conclusive", conditions := ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], exceptions := [], temporal := [] }

theorem shardTransport5627 :
    readRule rule = ("O", "such_new_alt_modified_findings",
      "likewise", "be_conclusive",
      ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], [],
      []) := rfl

#print axioms shardTransport5627
end cf373ed1d

-- Original draft: clause:sha256:5a55d21fe2ee3cc6d0ee71da35073a5fd037f010b1492d805348f03476583a21
-- 20 U.S.C. § 7711 (kernel_status=pass)
namespace c8061b04d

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_court", action := "havem", object := "exclusive_jurisdiction", conditions := ["locative_13e75e943e90", "locative_d1278a72be0a", "recipient_4a78d5beb356", "recipient_b7b6126e28eb", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5628 :
    readRule rule = ("O", "review_the_court",
      "havem", "exclusive_jurisdiction",
      ["locative_13e75e943e90", "locative_d1278a72be0a", "recipient_4a78d5beb356", "recipient_b7b6126e28eb", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5628
end c8061b04d

-- Original draft: clause:sha256:ccc2b9fdb0075c64c53d95e31be2f7a84821b81f573134c00f7752967e827a0e
-- 20 U.S.C. § 7711 (kernel_status=pass)
namespace c8b17cf67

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_court", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport5629 :
    readRule rule = ("O", "judgment",
      "be_subject", "subject",
      ["actor_qualifier_of_the_court", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport5629
end c8b17cf67

-- Registration of usc:us:20:7711 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7711
