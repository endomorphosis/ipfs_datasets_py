-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a52a51563f67b218d5a97dfb9edda1bf4a87e2bb50768170ae73536b950351
-- 47 U.S.C. § 1505 (kernel_status=pass)
namespace c77fdb2c2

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "adopt", object := "rules", conditions := ["adjunct_0b84f473fa9c", "adjunct_14e6bce7ffab", "condition_6fedf9b7dd68", "locative_9ae2036d42f3", "manner_27bd3da7acd4", "object_qualifier_28833625372c", "purpose_2eaaa50d36a8", "purpose_3cb079a87491", "recipient_7fd989f7c9b3", "recipient_9761cddb53c1", "recipient_d41cab8a5ea1", "scope_f89bf797c3b1", "unclassified_prefix_dcdc50446984"], exceptions := [], temporal := ["after_march_23_2018"] }

theorem shardTransport288 :
    readRule rule = ("O", "commission",
      "adopt", "rules",
      ["adjunct_0b84f473fa9c", "adjunct_14e6bce7ffab", "condition_6fedf9b7dd68", "locative_9ae2036d42f3", "manner_27bd3da7acd4", "object_qualifier_28833625372c", "purpose_2eaaa50d36a8", "purpose_3cb079a87491", "recipient_7fd989f7c9b3", "recipient_9761cddb53c1", "recipient_d41cab8a5ea1", "scope_f89bf797c3b1", "unclassified_prefix_dcdc50446984"], [],
      ["after_march_23_2018"]) := rfl

#print axioms shardTransport288
end c77fdb2c2

-- Original draft: clause:sha256:8f4f6ae644942500a382e71e797ffba11f320dc70bd20f7e43adeaa87c34bc42
-- 47 U.S.C. § 1505 (kernel_status=pass)
namespace c6d85f386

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "as limiting the Commission or the Assistant Secretary of Commerce for Communications and Information from otherwise making spectrum available for licensed or unlicensed use in any frequency band in addition to guard bands, including under , consistent with their statutory jurisdictions", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport290 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "as limiting the Commission or the Assistant Secretary of Commerce for Communications and Information from otherwise making spectrum available for licensed or unlicensed use in any frequency band in addition to guard bands, including under , consistent with their statutory jurisdictions", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport290
end c6d85f386

-- Original draft: clause:sha256:d9ea6df69c806aa9ef0660ad4f4952adad9a537288b7114dd3991b55a6f1877c
-- 47 U.S.C. § 1505 (kernel_status=pass)
namespace c95a9741b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_commission", action := "permit", object := "any_use_of_a_guard_band", conditions := ["cross_reference_this_section", "recipient_licensed_service_alt_a_federal_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("F", "limitation_the_commission",
      "permit", "any_use_of_a_guard_band",
      ["cross_reference_this_section", "recipient_licensed_service_alt_a_federal_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport289
end c95a9741b

-- Registration of usc:us:47:1505 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1505
