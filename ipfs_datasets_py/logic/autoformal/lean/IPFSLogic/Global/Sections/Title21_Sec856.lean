-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec856
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a3ed4d7053190672a0ac3f68d7cf086a53b1bbfc05fd104da06e43f6097bcaf
-- 21 U.S.C. § 856 (kernel_status=pass)
namespace c4eea2068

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

def rule : CanonicalRule := { modality := "O", actor := "declaratory_plus_injunctive_remedies_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_subsection_a", "locative_in", "object_qualifier_asm_set_forth", "recipient_declaratory_plus_injunctive_remedies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4682 :
    readRule rule = ("O", "declaratory_plus_injunctive_remedies_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_subsection_a", "locative_in", "object_qualifier_asm_set_forth", "recipient_declaratory_plus_injunctive_remedies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4682
end c4eea2068

-- Original draft: clause:sha256:493d2e9e57a8ed3d6e2270b2c6be8ae9fe359dfbe01883774147a0e90b9cf237
-- 21 U.S.C. § 856 (kernel_status=pass)
namespace c0d5daa04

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties_any_person", action := "be_sentenced", object := "sentenced", conditions := ["actor_qualifier_whomarker_violates_subsection_a_of_this_section", "object_qualifier_of_imprisonment_of_non_more_thanm_20_years_eb6e7656", "purpose_person", "recipient_term", "scope_b"], exceptions := ["exception_individual"], temporal := [] }

theorem shardTransport4680 :
    readRule rule = ("O", "criminal_penalties_any_person",
      "be_sentenced", "sentenced",
      ["actor_qualifier_whomarker_violates_subsection_a_of_this_section", "object_qualifier_of_imprisonment_of_non_more_thanm_20_years_eb6e7656", "purpose_person", "recipient_term", "scope_b"], ["exception_individual"],
      []) := rfl

#print axioms shardTransport4680
end c0d5daa04

-- Original draft: clause:sha256:e43f474365f21f8d75237d30d2f49aae352343965291872babc3398304f0d6c6
-- 21 U.S.C. § 856 (kernel_status=pass)
namespace c5a1cdda3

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_1_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_664066e7ecba", "adjunct_fd2efaeaa0aa", "object_qualifier_31ced1744a2f", "object_qualifier_618db80fe23c", "object_qualifier_7843fa02b529", "recipient_70b7e09f9639", "recipient_bc0086ab9340", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4681 :
    readRule rule = ("O", "civil_penalties_1_any_person",
      "be_subject", "subject",
      ["actor_qualifier_664066e7ecba", "adjunct_fd2efaeaa0aa", "object_qualifier_31ced1744a2f", "object_qualifier_618db80fe23c", "object_qualifier_7843fa02b529", "recipient_70b7e09f9639", "recipient_bc0086ab9340", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4681
end c5a1cdda3

-- Original draft: clause:sha256:fd82a91c648862c128e49e8ca15e2a5c42e025fb566f26a1e0ffff39057a076e
-- 21 U.S.C. § 856 (kernel_status=pass)
namespace c63e48b66

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Unlawful acts Except as authorized by this subchapter, it", verb := "shall be unlawful to", items := ["(1) knowingly open, lease, rent, use, or maintain any place, whether permanently or temporarily, for the purpose of manufacturing, distributing, or using any controlled substance", "(2) manage or control any place, whether permanently or temporarily, either as an owner, lessee, agent, employee, occupant, or mortgagee, and knowingly and intentionally rent, lease, profit from, or make available for use, with or without compensation, the place for the purpose of unlawfully manufacturing, storing, distributing, or using a controlled substance"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4679 :
    readEnumerated rule = ("Unlawful acts Except as authorized by this subchapter, it", "shall be unlawful to", ["(1) knowingly open, lease, rent, use, or maintain any place, whether permanently or temporarily, for the purpose of manufacturing, distributing, or using any controlled substance", "(2) manage or control any place, whether permanently or temporarily, either as an owner, lessee, agent, employee, occupant, or mortgagee, and knowingly and intentionally rent, lease, profit from, or make available for use, with or without compensation, the place for the purpose of unlawfully manufacturing, storing, distributing, or using a controlled substance"], ["(a)"], []) := rfl

#print axioms shardTransport4679
end c63e48b66

-- Registration of usc:us:21:856 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec856
