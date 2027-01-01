-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d3336cc6b2dd1df0b054be2042dfe22ab59bf666136178b5b591fc7b7e6afd4
-- 26 U.S.C. § 104 (kernel_status=pass)
namespace c04b78f22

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

def rule : ConstitutiveRule := { preamble := "Application of prior law in certain cases The phrase “(other than punitive damages)”", verb := "shall not apply", complement := "to punitive damages awarded in a civil action— (1) which is a wrongful death action, and (2) with respect to which applicable State law (as in effect on September 13, 1995 and without regard to any modification after such date) provides, or has been construed to provide by a court of competent jurisdiction pursuant to a decision issued on or before September 13, 1995 , that only punitive damages may be awarded in such an action", scope := ["(c)"], crossRefs := [] }

theorem shardTransport135 :
    readConstitutive rule = ("Application of prior law in certain cases The phrase “(other than punitive damages)”", "shall not apply", "to punitive damages awarded in a civil action— (1) which is a wrongful death action, and (2) with respect to which applicable State law (as in effect on September 13, 1995 and without regard to any modification after such date) provides, or has been construed to provide by a court of competent jurisdiction pursuant to a decision issued on or before September 13, 1995 , that only punitive damages may be awarded in such an action", ["(c)"], []) := rfl

#print axioms shardTransport135
end c04b78f22

-- Original draft: clause:sha256:1f22b91106d8cc347182af71f4f39c7f3228807bcc6f716d6da3226afd4cdb70
-- 26 U.S.C. § 104 (kernel_status=pass)
namespace c5862e259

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "cease", object := "toward_apply", conditions := ["adjunct_alt", "adjunct_whichm_the_applicable_state_law_ceases", "locative_paragraph_2", "recipient_any_civil_action_filed", "recipient_provide_alt_ism_none_longer_construed", "recipient_provide_the_treatment_described"], exceptions := [], temporal := ["after_the_first_date"] }

theorem shardTransport136 :
    readRule rule = ("O", "this_subsection",
      "cease", "toward_apply",
      ["adjunct_alt", "adjunct_whichm_the_applicable_state_law_ceases", "locative_paragraph_2", "recipient_any_civil_action_filed", "recipient_provide_alt_ism_none_longer_construed", "recipient_provide_the_treatment_described"], [],
      ["after_the_first_date"]) := rfl

#print axioms shardTransport136
end c5862e259

-- Original draft: clause:sha256:75c13ec2c9a0355804e19a71c52b53236298ff81a3c7934acf3241a024d1e965
-- 26 U.S.C. § 104 (kernel_status=pass)
namespace c94a9d80a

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

def rule : CanonicalRule := { modality := "O", actor := "only_amounts_taken_into_account", action := "be_the", object := "amounts", conditions := ["condition_d1590033b284", "cross_reference_f95d4ed3148f", "manner_64701b512607", "object_qualifier_4065470ae091"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "only_amounts_taken_into_account",
      "be_the", "amounts",
      ["condition_d1590033b284", "cross_reference_f95d4ed3148f", "manner_64701b512607", "object_qualifier_4065470ae091"], [],
      []) := rfl

#print axioms shardTransport134
end c94a9d80a

-- Original draft: clause:sha256:7e8831753e007d96765bed17033f7e534a6cf44c8164532a1b337d564612e749
-- 26 U.S.C. § 104 (kernel_status=pass)
namespace c9f68c155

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to an amount of damages not in excess of the amount paid for medical care (described in subparagraph (A) or (B) of section 213(d)(1)) attributable to emotional distress", scope := [], crossRefs := ["section 213(d)(1))"] }

theorem shardTransport133 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to an amount of damages not in excess of the amount paid for medical care (described in subparagraph (A) or (B) of section 213(d)(1)) attributable to emotional distress", [], ["section 213(d)(1))"]) := rfl

#print axioms shardTransport133
end c9f68c155

-- Registration of usc:us:26:104 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec104
