-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09552ccfba5a133397b882423c6cbbb2bcfd1143a3f92787ab9f321e14eb8ed3
-- 15 U.S.C. § 7702 (kernel_status=pass)
namespace c042353d0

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

def rule : ConstitutiveRule := { preamble := "Separate lines of business or divisions If an entity operates through separate lines of business or divisions and holds itself out to the recipient throughout the message as that particular line of business or division rather than as the entity of which such line of business or division is a part, then the line of business or the division", verb := "shall be treated", complement := "as the sender of such message for purposes of this chapter", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport8115 :
    readConstitutive rule = ("Separate lines of business or divisions If an entity operates through separate lines of business or divisions and holds itself out to the recipient throughout the message as that particular line of business or division rather than as the entity of which such line of business or division is a part, then the line of business or the division", "shall be treated", "as the sender of such message for purposes of this chapter", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport8115
end c042353d0

-- Original draft: clause:sha256:65d2bbfc12babd4600d78c47a81c0352ecf9a076e55547559212fc622b1c07af
-- 15 U.S.C. § 7702 (kernel_status=pass)
namespace cffb2ec6d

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

def rule : ConstitutiveRule := { preamble := "If a recipient of a commercial electronic mail message has one or more electronic mail addresses in addition to the address to which the message was sent or delivered, the recipient", verb := "shall be treated", complement := "as a separate recipient with respect to each such address", scope := [], crossRefs := [] }

theorem shardTransport8114 :
    readConstitutive rule = ("If a recipient of a commercial electronic mail message has one or more electronic mail addresses in addition to the address to which the message was sent or delivered, the recipient", "shall be treated", "as a separate recipient with respect to each such address", [], []) := rfl

#print axioms shardTransport8114
end cffb2ec6d

-- Original draft: clause:sha256:73f4703829738ed3cfae5fa7a33ac60e9f73c67bd792de61e028e9296f7f24b7
-- 15 U.S.C. § 7702 (kernel_status=pass)
namespace ccb00daf2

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, more than one person", verb := "may be considered", complement := "to have initiated a message", scope := [], crossRefs := [] }

theorem shardTransport8113 :
    readConstitutive rule = ("For purposes of this paragraph, more than one person", "may be considered", "to have initiated a message", [], []) := rfl

#print axioms shardTransport8113
end ccb00daf2

-- Original draft: clause:sha256:ba0fca04d3c04c15ec50adc66f5a85ace6329f204f9709ce85532496e2f10059
-- 15 U.S.C. § 7702 (kernel_status=pass)
namespace cc0c6d995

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

def rule : CanonicalRule := { modality := "P", actor := "modification", action := "modify", object := "definition", conditions := ["actor_qualifier_of_definition_the_commission_by_regulation_pursuant_toward", "locative_electronic_mail_technology_alt_practices_plus_accomplish_the_purposes_of_this_chapter", "locative_subparagraph_a", "purpose_purposes_of_this_chapter", "recipient_accommodate_changes", "recipient_expand_alt_contract_the_categories_of_messages_thatm_b8f954b4", "recipient_extent_thatm_such_modification_ism_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8116 :
    readRule rule = ("P", "modification",
      "modify", "definition",
      ["actor_qualifier_of_definition_the_commission_by_regulation_pursuant_toward", "locative_electronic_mail_technology_alt_practices_plus_accomplish_the_purposes_of_this_chapter", "locative_subparagraph_a", "purpose_purposes_of_this_chapter", "recipient_accommodate_changes", "recipient_expand_alt_contract_the_categories_of_messages_thatm_b8f954b4", "recipient_extent_thatm_such_modification_ism_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8116
end cc0c6d995

-- Registration of usc:us:15:7702 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7702
