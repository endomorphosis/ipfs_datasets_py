-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360mm
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d1642a0a89ce63593b9e1eff63e144f6e4df2d20ed7bde4ad0aca71fac0eff5
-- 21 U.S.C. § 360mm (kernel_status=pass)
namespace c3f76d9e0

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

def rule : CanonicalRule := { modality := "O", actor := "refusal", action := "be_refused", object := "admission", conditions := ["actor_qualifier_of_admission_toward_noncomplying_electronic_products_any_electronic_3ad171d4", "actor_qualifier_whichm_fails_toward_comply_with_an_applicable_standard_cc353ff4", "adjunct_with", "locative_conformity", "locative_form_of_a_label_alt_tag", "locative_united_states", "recipient_whichm_ism_non_affixed_a_certification", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2766 :
    readRule rule = ("O", "refusal",
      "be_refused", "admission",
      ["actor_qualifier_of_admission_toward_noncomplying_electronic_products_any_electronic_3ad171d4", "actor_qualifier_whichm_fails_toward_comply_with_an_applicable_standard_cc353ff4", "adjunct_with", "locative_conformity", "locative_form_of_a_label_alt_tag", "locative_united_states", "recipient_whichm_ism_non_affixed_a_certification", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2766
end c3f76d9e0

-- Registration of usc:us:21:360mm is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360mm
