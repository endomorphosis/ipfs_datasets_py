-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1056d406dd916be2571066f297666b599c4075f348857ae998b9cea9838f9e39
-- 7 U.S.C. § 6806 (kernel_status=pass)
namespace c2db8bbf2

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

def rule : ConstitutiveRule := { preamble := "Eligibility A separate facility of a qualified handler", verb := "shall be considered", complement := "to be an eligible separate facility if the annual sales of cut flowers and cut greens to retailers and exempt handlers from the facility are $750,000 or more", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8253 :
    readConstitutive rule = ("Eligibility A separate facility of a qualified handler", "shall be considered", "to be an eligible separate facility if the annual sales of cut flowers and cut greens to retailers and exempt handlers from the facility are $750,000 or more", ["(B)"], []) := rfl

#print axioms shardTransport8253
end c2db8bbf2

-- Original draft: clause:sha256:30b9ca1e88143691b497501eebfd549808422d95a6932a55c862365e380e6d75
-- 7 U.S.C. § 6806 (kernel_status=pass)
namespace cf71baa8d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "order", conditions := ["condition_cond_the_order_ism_non_approved", "locative_subsection_d", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport8250 :
    readRule rule = ("O", "secretary",
      "terminate", "order",
      ["condition_cond_the_order_ism_non_approved", "locative_subsection_d", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport8250
end cf71baa8d

-- Original draft: clause:sha256:b2f47f220603b91c04a3d3bf1b1ec1b96374b1d5d35ae2a7b7a473652128cf6e
-- 7 U.S.C. § 6806 (kernel_status=pass)
namespace c705ed067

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_continued", object := "continued", conditions := ["actor_qualifier_of_order_needed_the_order", "condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_the_order_hasm_beenm_approved_b6954291", "locative_referendum", "manner_simple_majority_of_all_votes_cast", "object_qualifier_thatm_the_order_hasm_beenm_approved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8249 :
    readRule rule = ("O", "approval",
      "be_continued", "continued",
      ["actor_qualifier_of_order_needed_the_order", "condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_the_order_hasm_beenm_approved_b6954291", "locative_referendum", "manner_simple_majority_of_all_votes_cast", "object_qualifier_thatm_the_order_hasm_beenm_approved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8249
end c705ed067

-- Original draft: clause:sha256:e574205db31ca13e8c9194a8c0024b0943ce3ed9db8d27063e57cb42d9308d78
-- 7 U.S.C. § 6806 (kernel_status=pass)
namespace c308301b5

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

def rule : ConstitutiveRule := { preamble := "Eligible separate facility For the purpose of paragraph (1): (A) Separate facility A handling or marketing facility of a qualified handler", verb := "shall be considered", complement := "to be a separate facility if the facility is physically located away from other facilities of the qualified handler or the business function of the facility is substantially different from the functions of other facilities owned or operated by the qualified handler", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8252 :
    readConstitutive rule = ("Eligible separate facility For the purpose of paragraph (1): (A) Separate facility A handling or marketing facility of a qualified handler", "shall be considered", "to be a separate facility if the facility is physically located away from other facilities of the qualified handler or the business function of the facility is substantially different from the functions of other facilities owned or operated by the qualified handler", ["(2)"], []) := rfl

#print axioms shardTransport8252
end c308301b5

-- Original draft: clause:sha256:fa16e41ee59142ab29422f3271cc0cac83f12add3a5a084e3dee0d8972a99a88
-- 7 U.S.C. § 6806 (kernel_status=pass)
namespace ce0c0ec74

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

def rule : CanonicalRule := { modality := "O", actor := "votes_permitted_1", action := "be_entitled", object := "entitled", conditions := ["cross_reference_03870c04d399", "locative_75a490d344e0", "locative_96fd30811df9", "locative_cd97d5a505db", "purpose_e6f7c607d0a9", "recipient_0cce12c21116", "recipient_86dffdae0746", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8251 :
    readRule rule = ("O", "votes_permitted_1",
      "be_entitled", "entitled",
      ["cross_reference_03870c04d399", "locative_75a490d344e0", "locative_96fd30811df9", "locative_cd97d5a505db", "purpose_e6f7c607d0a9", "recipient_0cce12c21116", "recipient_86dffdae0746", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8251
end ce0c0ec74

-- Original draft: clause:sha256:fd48c9de05c976edefc3b4fc4205be5eda9de0731f62e27f5c20ccde034d5206
-- 7 U.S.C. § 6806 (kernel_status=pass)
namespace c685e801e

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_conducted", object := "in_such_manner", conditions := ["actor_qualifier_of_conducting_referenda_referenda", "cross_reference_this_section", "manner_secretary", "object_qualifier_asm_ism_determined_appropriate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8254 :
    readRule rule = ("O", "manner",
      "be_conducted", "in_such_manner",
      ["actor_qualifier_of_conducting_referenda_referenda", "cross_reference_this_section", "manner_secretary", "object_qualifier_asm_ism_determined_appropriate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8254
end c685e801e

-- Registration of usc:us:7:6806 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6806
