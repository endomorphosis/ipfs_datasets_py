-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07a2d7dd50577e05932134af8e89ef07f88290403353d2bfdba8bc46ed01931f
-- 15 U.S.C. § 6608 (kernel_status=pass)
namespace c103b94cb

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

def rule : ConstitutiveRule := { preamble := "Exception for intentional fraud Subsection (a)", verb := "does not apply", complement := "to damages suffered by reason of the plaintiff’s justifiable reliance upon an affirmative material misrepresentation by the defendant, made by the defendant with actual knowledge of its falsity, concerning the potential for Y2K failure of the device or system used or sold by the defendant that experienced the Y2K failure alleged to have caused the plaintiff’s harm", scope := ["(c)"], crossRefs := [] }

theorem shardTransport6815 :
    readConstitutive rule = ("Exception for intentional fraud Subsection (a)", "does not apply", "to damages suffered by reason of the plaintiff’s justifiable reliance upon an affirmative material misrepresentation by the defendant, made by the defendant with actual knowledge of its falsity, concerning the potential for Y2K failure of the device or system used or sold by the defendant that experienced the Y2K failure alleged to have caused the plaintiff’s harm", ["(c)"], []) := rfl

#print axioms shardTransport6815
end c103b94cb

-- Original draft: clause:sha256:c797cddd93c971b6be19f653fed417e749232eed9222dd4909f6859ecb086da8
-- 15 U.S.C. § 6608 (kernel_status=pass)
namespace c38b438ce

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_damages_awarded", action := "exclude", object := "compensation", conditions := ["locative_action", "locative_any_y2k_action", "locative_light_of_any_disclosure_alt_other_information_of_a9ace835", "manner_defendant", "purpose_damages_the_plaintiff_couldm_reasonably_havem_avoided", "recipient_purchasers_alt_users_of_the_defendant_s_product_470c698e", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6814 :
    readRule rule = ("O", "in_general_damages_awarded",
      "exclude", "compensation",
      ["locative_action", "locative_any_y2k_action", "locative_light_of_any_disclosure_alt_other_information_of_a9ace835", "manner_defendant", "purpose_damages_the_plaintiff_couldm_reasonably_havem_avoided", "recipient_purchasers_alt_users_of_the_defendant_s_product_470c698e", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6814
end c38b438ce

-- Registration of usc:us:15:6608 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6608
