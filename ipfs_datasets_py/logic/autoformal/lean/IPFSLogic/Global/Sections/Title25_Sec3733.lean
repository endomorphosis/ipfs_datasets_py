-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87c0db3ba82d74c9a917713bdc9f2caab97e76f6c507d9dfbd5f08c3f9bd73c9
-- 25 U.S.C. § 3733 (kernel_status=pass)
namespace c880db6f6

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_1_a_toward_facilitate_the_administration", action := "negotiate", object := "plus_enter", conditions := ["actor_qualifier_eecb388f369b", "adjunct_c7a71a7a8935", "locative_22a4ea198392", "locative_94ef4432db5d", "locative_e2af698de254", "recipient_975ec98f6909", "recipient_e5ba0a0c4341", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2153 :
    readRule rule = ("P", "cooperative_agreements_1_a_toward_facilitate_the_administration",
      "negotiate", "plus_enter",
      ["actor_qualifier_eecb388f369b", "adjunct_c7a71a7a8935", "locative_22a4ea198392", "locative_94ef4432db5d", "locative_e2af698de254", "recipient_975ec98f6909", "recipient_e5ba0a0c4341", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2153
end c880db6f6

-- Original draft: clause:sha256:a470ee2eeed68b1c24d2e83b76867f6959d5d4bd156fc98371863151e8395381
-- 25 U.S.C. § 3733 (kernel_status=pass)
namespace cc003927a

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

def rule : ConstitutiveRule := { preamble := "Savings clause Nothing in this chapter", verb := "shall be construed", complement := "to limit the authority of the Secretary to enter into cooperative agreements otherwise authorized by law", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport2156 :
    readConstitutive rule = ("Savings clause Nothing in this chapter", "shall be construed", "to limit the authority of the Secretary to enter into cooperative agreements otherwise authorized by law", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport2156
end cc003927a

-- Original draft: clause:sha256:ce52929ce7d15082be70d179d8ef61a7750fcb6519eedc12dabca9d08421301b
-- 25 U.S.C. § 3733 (kernel_status=pass)
namespace cdc809b64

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_these_agreements", conditions := ["condition_secretary_determines_the_interest_of_indians_plus_indian_tribes_will_be_benefited", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2154 :
    readRule rule = ("P", "secretary",
      "enter", "into_these_agreements",
      ["condition_secretary_determines_the_interest_of_indians_plus_indian_tribes_will_be_benefited", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2154
end cdc809b64

-- Original draft: clause:sha256:e5c7024c0ded18bd795b5c92253634056abd1779f48b826bf73a6db6dbd17b3d
-- 25 U.S.C. § 3733 (kernel_status=pass)
namespace cb0a87b6b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "advance", object := "alt_reimburse_funds", conditions := ["adjunct_any_appropriated_funds_available", "adjunct_regard", "manner_furnishing_alt_sharing_materials_supplies_facilities_alt_equipment", "purpose_similar_kinds_of_work_alt", "recipient_advance_of_public_moneys", "recipient_contractors", "recipient_provisions_of_relating", "scope_2", "unclassified_prefix_in_cooperative_agreements_entered_into_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2155 :
    readRule rule = ("P", "secretary",
      "advance", "alt_reimburse_funds",
      ["adjunct_any_appropriated_funds_available", "adjunct_regard", "manner_furnishing_alt_sharing_materials_supplies_facilities_alt_equipment", "purpose_similar_kinds_of_work_alt", "recipient_advance_of_public_moneys", "recipient_contractors", "recipient_provisions_of_relating", "scope_2", "unclassified_prefix_in_cooperative_agreements_entered_into_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2155
end cb0a87b6b

-- Registration of usc:us:25:3733 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3733
