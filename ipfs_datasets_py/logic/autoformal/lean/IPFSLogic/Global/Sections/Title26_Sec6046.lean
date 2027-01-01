-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6046
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:842e68b9e917dbd3861d7c2e3092c1a3f93108848ec811995d87689645adc92d
-- 26 U.S.C. § 6046 (kernel_status=pass)
namespace c3d1c332f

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, the family of an individual", verb := "shall be considered", complement := "as including only his brothers and sisters (whether by the whole or half blood), spouse, ancestors, and lineal descendants", scope := [], crossRefs := [] }

theorem shardTransport7797 :
    readConstitutive rule = ("For purposes of the preceding sentence, the family of an individual", "shall be considered", "as including only his brothers and sisters (whether by the whole or half blood), spouse, ancestors, and lineal descendants", [], []) := rfl

#print axioms shardTransport7797
end c3d1c332f

-- Original draft: clause:sha256:a31e71b81496ea50a73a7a8670d66e8ab9ca7548f6848757f1e538a23b0ef700
-- 26 U.S.C. § 6046 (kernel_status=pass)
namespace cc859b50f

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

def rule : CanonicalRule := { modality := "O", actor := "ownership", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_stock_for_purposes_of_subsection_a_stock_owned_directly_alt_indirectly", "condition_individual_stock_owned", "manner_members_of_his_family", "manner_person_including", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7796 :
    readRule rule = ("O", "ownership",
      "be_taken", "into_account",
      ["actor_qualifier_of_stock_for_purposes_of_subsection_a_stock_owned_directly_alt_indirectly", "condition_individual_stock_owned", "manner_members_of_his_family", "manner_person_including", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7796
end cc859b50f

-- Original draft: clause:sha256:eb2e53aae82440f3448133c46796152f5da705b27ffe6946fe4d971c5b5a4102
-- 26 U.S.C. § 6046 (kernel_status=pass)
namespace cbee13bea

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

def rule : ConstitutiveRule := { preamble := "In the case of a foreign corporation with respect to which any person is treated as a United States shareholder under section 953(c), subparagraph (A)", verb := "shall be treated", complement := "as including a reference to each United States person who is an officer or director of such corporation", scope := [], crossRefs := ["section 953(c)"] }

theorem shardTransport7795 :
    readConstitutive rule = ("In the case of a foreign corporation with respect to which any person is treated as a United States shareholder under section 953(c), subparagraph (A)", "shall be treated", "as including a reference to each United States person who is an officer or director of such corporation", [], ["section 953(c)"]) := rfl

#print axioms shardTransport7795
end cbee13bea

-- Original draft: clause:sha256:ecc6b6039437d0fccd595c74e8f6732dc28caf4691d71005e9cc9b76bda80fbf
-- 26 U.S.C. § 6046 (kernel_status=pass)
namespace ceabf30d7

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_made", object := "made", conditions := ["actor_qualifier_0ea50f0c8cfb", "adjunct_0b84f473fa9c", "adjunct_73c70d2b6759", "adjunct_c38e5660d3cb", "condition_0d6b04ba749a", "condition_115ad87fd45b", "condition_32e7dbaebb00", "condition_b3cbbda2b07a", "cross_reference_3b0a7416bba1", "locative_3cfa6f0c0782", "locative_a7b448a91451", "manner_1ec053b783a0", "object_qualifier_6cc9b1f322de", "recipient_066c5a79eb01", "recipient_3120875bae4c", "recipient_883359ce6148", "recipient_a1ea4766ebf5", "recipient_ce717692810a", "recipient_eb0b1ceef6a4", "recipient_ff36b2551af4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7794 :
    readRule rule = ("O", "requirement",
      "be_made", "made",
      ["actor_qualifier_0ea50f0c8cfb", "adjunct_0b84f473fa9c", "adjunct_73c70d2b6759", "adjunct_c38e5660d3cb", "condition_0d6b04ba749a", "condition_115ad87fd45b", "condition_32e7dbaebb00", "condition_b3cbbda2b07a", "cross_reference_3b0a7416bba1", "locative_3cfa6f0c0782", "locative_a7b448a91451", "manner_1ec053b783a0", "object_qualifier_6cc9b1f322de", "recipient_066c5a79eb01", "recipient_3120875bae4c", "recipient_883359ce6148", "recipient_a1ea4766ebf5", "recipient_ce717692810a", "recipient_eb0b1ceef6a4", "recipient_ff36b2551af4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7794
end ceabf30d7

-- Registration of usc:us:26:6046 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6046
