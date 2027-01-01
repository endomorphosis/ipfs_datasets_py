-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8cc2370a6afd58bf3420e98755ebdfed01b56168d9877cd26c1e9c58748e4eb9
-- 26 U.S.C. § 7403 (kernel_status=pass)
namespace c9ccaa39d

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "bid", object := "at_the_sale_such_sum", conditions := ["adjunct_expenses_of_sale_asm_the_secretary_directs", "condition_cond_the_property_ism_sold_toward_satisfy_a_32974399", "object_qualifier_non_exceeding_the_amount_of_such_lien"], exceptions := [], temporal := [] }

theorem shardTransport9759 :
    readRule rule = ("P", "united_states",
      "bid", "at_the_sale_such_sum",
      ["adjunct_expenses_of_sale_asm_the_secretary_directs", "condition_cond_the_property_ism_sold_toward_satisfy_a_32974399", "object_qualifier_non_exceeding_the_amount_of_such_lien"], [],
      []) := rfl

#print axioms shardTransport9759
end c9ccaa39d

-- Original draft: clause:sha256:9ead255116de43bf7f53e53df589a264d26b8e9d95fd94e0f681c7e153dd7628
-- 26 U.S.C. § 7403 (kernel_status=pass)
namespace c3962e87c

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "direct", object := "civil_action", conditions := ["adjunct_0b84f473fa9c", "condition_e7d293e73084", "cross_reference_c4a7bb95e58f", "locative_142cae044d6a", "locative_97bababe3a9d", "locative_ace892cd0778", "locative_eecec05d01c4", "recipient_079dd0919314", "recipient_0adae0faf81a", "recipient_1f58580a57a0", "recipient_44a7816a129b", "recipient_7632cb1c43ab", "recipient_902bd451850a", "recipient_c628ace9b1a4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9756 :
    readRule rule = ("P", "filing",
      "direct", "civil_action",
      ["adjunct_0b84f473fa9c", "condition_e7d293e73084", "cross_reference_c4a7bb95e58f", "locative_142cae044d6a", "locative_97bababe3a9d", "locative_ace892cd0778", "locative_eecec05d01c4", "recipient_079dd0919314", "recipient_0adae0faf81a", "recipient_1f58580a57a0", "recipient_44a7816a129b", "recipient_7632cb1c43ab", "recipient_902bd451850a", "recipient_c628ace9b1a4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9756
end c3962e87c

-- Original draft: clause:sha256:ca49e6846967913160b68b8118cae2a25dcda032fccc9ecb89aba9fbdaa9c1de
-- 26 U.S.C. § 7403 (kernel_status=pass)
namespace c982f52e7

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, any acceleration of payment under section 6166(g)", verb := "shall be treated", complement := "as a neglect to pay tax", scope := [], crossRefs := ["section 6166(g)"] }

theorem shardTransport9757 :
    readConstitutive rule = ("For purposes of the preceding sentence, any acceleration of payment under section 6166(g)", "shall be treated", "as a neglect to pay tax", [], ["section 6166(g)"]) := rfl

#print axioms shardTransport9757
end c982f52e7

-- Original draft: clause:sha256:f5d7f40933b5ee8e79df7a3f0c6f1216bc96e79c4a79d6ac4d47599568aa0713
-- 26 U.S.C. § 7403 (kernel_status=pass)
namespace c65b5c28a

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

def rule : CanonicalRule := { modality := "O", actor := "parties_all_persons", action := "be_made", object := "parties_thereto", conditions := ["actor_qualifier_having_liens_upon_alt_claiming_any_interest_in_the_property", "scope_b", "scope_involved_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport9758 :
    readRule rule = ("O", "parties_all_persons",
      "be_made", "parties_thereto",
      ["actor_qualifier_having_liens_upon_alt_claiming_any_interest_in_the_property", "scope_b", "scope_involved_in_such_action"], [],
      []) := rfl

#print axioms shardTransport9758
end c65b5c28a

-- Registration of usc:us:26:7403 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7403
