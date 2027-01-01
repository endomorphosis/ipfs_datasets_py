-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f3707b84ea64adafad0c47c1f47daad0a638262e59be28a0485034c834aa636
-- 18 U.S.C. § 2322 (kernel_status=pass)
namespace cb7f93d7e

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_punishment", action := "be_doubled", object := "with_respect", conditions := ["condition_cond_a_conviction_of_a_person_under_this_e16e1abb", "recipient_any_fine_plus_imprisonment"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "maximum_punishment",
      "be_doubled", "with_respect",
      ["condition_cond_a_conviction_of_a_person_under_this_e16e1abb", "recipient_any_fine_plus_imprisonment"], [],
      []) := rfl

#print axioms shardTransport1111
end cb7f93d7e

-- Original draft: clause:sha256:4e69609473529bdc73e8ad0ebcb21028b92904a17461be2807dc64c16a930fc2
-- 18 U.S.C. § 2322 (kernel_status=pass)
namespace c34c61e1d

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_punished", object := "punished", conditions := ["actor_qualifier_whomarker_knowingly_owns_operates_maintains_alt_controls_a_f070512d", "cross_reference_this_title", "manner_fine", "manner_imprisonment", "purpose_non_more_thanm_15_years_alt_both", "scope_1", "scope_a", "scope_in_general", "scope_unlawful_action"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("O", "any_person",
      "be_punished", "punished",
      ["actor_qualifier_whomarker_knowingly_owns_operates_maintains_alt_controls_a_f070512d", "cross_reference_this_title", "manner_fine", "manner_imprisonment", "purpose_non_more_thanm_15_years_alt_both", "scope_1", "scope_a", "scope_in_general", "scope_unlawful_action"], [],
      []) := rfl

#print axioms shardTransport1110
end c34c61e1d

-- Original draft: clause:sha256:a64ed8e8c5e8eac188d106517a4350a5052f3b3f6b10407d034f2c4e7b1f3b25
-- 18 U.S.C. § 2322 (kernel_status=pass)
namespace ccbb6e8c5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["chop shop"], verb := "means", body := "any building, lot, facility, or other structure or premise where one or more persons engage in receiving, concealing, destroying, disassembling, dismantling, reassembling, or storing any passenger motor vehicle or passenger motor vehicle part which has been unlawfully obtained in order to alter, counterfeit, deface, destroy, disguise, falsify, forge, obliterate, or remove the identity, including the vehicle identification number or derivative thereof, of such vehicle or vehicle part and to distribute, sell, or dispose of such vehicle or vehicle part in interstate or foreign commerce", scope := ["(b)", "Definition .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1112 :
    readDefinition rule = (["chop shop"], "means", "any building, lot, facility, or other structure or premise where one or more persons engage in receiving, concealing, destroying, disassembling, dismantling, reassembling, or storing any passenger motor vehicle or passenger motor vehicle part which has been unlawfully obtained in order to alter, counterfeit, deface, destroy, disguise, falsify, forge, obliterate, or remove the identity, including the vehicle identification number or derivative thereof, of such vehicle or vehicle part and to distribute, sell, or dispose of such vehicle or vehicle part in interstate or foreign commerce", ["(b)", "Definition .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport1112
end ccbb6e8c5

-- Registration of usc:us:18:2322 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2322
