-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2219c20b13007414792681fc8927ddaaabcda8131eba1974eb4984d64bc5a314
-- 22 U.S.C. § 2218 (kernel_status=pass)
namespace c1797a199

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

def rule : CanonicalRule := { modality := "O", actor := "political", action := "be_given", object := "given", conditions := ["actor_coordination_97ff84712037", "locative_3c09b42f3c95", "locative_d0170f0f88f1", "purpose_1b07e4775fad", "recipient_ad5ef42af924", "recipient_b1a791acb47e", "recipient_b259739bf94e", "recipient_b263303b1ffb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("O", "political",
      "be_given", "given",
      ["actor_coordination_97ff84712037", "locative_3c09b42f3c95", "locative_d0170f0f88f1", "purpose_1b07e4775fad", "recipient_ad5ef42af924", "recipient_b1a791acb47e", "recipient_b259739bf94e", "recipient_b263303b1ffb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1060
end c1797a199

-- Original draft: clause:sha256:35a014652301bee8c4d2a92c5b1b560674c5ecf8cd49edc2e37cc1d29e772cd7
-- 22 U.S.C. § 2218 (kernel_status=pass)
namespace c6176b1e0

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "be_given", object := "given", conditions := ["actor_qualifier_of_objectives_through_application_of_experience_gained_from_program_evaluation_emphasis", "discourse_also", "locative_implementing_the_objectives_of_this_section", "object_qualifier_of_relevant_past_plus_current_programs_under_subchapter_7b59a9c4", "recipient_applying_this_experience_so_asm", "recipient_evaluation", "recipient_strengthen_their_effectiveness", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "implementation",
      "be_given", "given",
      ["actor_qualifier_of_objectives_through_application_of_experience_gained_from_program_evaluation_emphasis", "discourse_also", "locative_implementing_the_objectives_of_this_section", "object_qualifier_of_relevant_past_plus_current_programs_under_subchapter_7b59a9c4", "recipient_applying_this_experience_so_asm", "recipient_evaluation", "recipient_strengthen_their_effectiveness", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1061
end c6176b1e0

-- Original draft: clause:sha256:8179199f13da594f625d4268dbb830f793a2ad8d941c0626067dd6f6d812373a
-- 22 U.S.C. § 2218 (kernel_status=pass)
namespace c7d3d560e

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

def rule : CanonicalRule := { modality := "P", actor := "non_toward_exceed_1_per_centum", action := "be_used", object := "used", conditions := ["actor_qualifier_a53c16c8dd97", "actor_qualifier_ea0f1c8edb59", "object_qualifier_c462280b8eed", "purpose_d8a11a099cfc", "unclassified_prefix_33d95c50f1ba"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("P", "non_toward_exceed_1_per_centum",
      "be_used", "used",
      ["actor_qualifier_a53c16c8dd97", "actor_qualifier_ea0f1c8edb59", "object_qualifier_c462280b8eed", "purpose_d8a11a099cfc", "unclassified_prefix_33d95c50f1ba"], [],
      []) := rfl

#print axioms shardTransport1063
end c7d3d560e

-- Original draft: clause:sha256:90947d95b191f04e74dbdfdbdea601e48af7656f1dd94dd4e0a7f5d2ed486e27
-- 22 U.S.C. § 2218 (kernel_status=pass)
namespace cd0ba6263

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

def rule : CanonicalRule := { modality := "O", actor := "popular_participation_through_encouragement", action := "be_placed", object := "on_assuring_maximum_participation", conditions := ["actor_qualifier_of_democratic_institutions_in_carrying_out_programs_authorized_9599f70a", "adjunct_encouragement_of_democratic_private_plus_local_governmental_institutions", "adjunct_part_of_the_people_of_the_developing_countries", "locative_task_of_economic_development", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("O", "popular_participation_through_encouragement",
      "be_placed", "on_assuring_maximum_participation",
      ["actor_qualifier_of_democratic_institutions_in_carrying_out_programs_authorized_9599f70a", "adjunct_encouragement_of_democratic_private_plus_local_governmental_institutions", "adjunct_part_of_the_people_of_the_developing_countries", "locative_task_of_economic_development", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1058
end cd0ba6263

-- Original draft: clause:sha256:97da6762ba4f45ee7cc082a1a8c23c19db2a966dce5b9c251ba088224dae8a6c
-- 22 U.S.C. § 2218 (kernel_status=pass)
namespace cdff87f29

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

def rule : EnumeratedObligationRule := { preamble := "Human and intellectual resources; self-government through civic education and training in requisite skills In order to carry out the purposes of this section programs under this part and part I of this subchapter", verb := "shall", items := ["(1) recognize the differing needs, desires, and capacities of the people of the respective developing countries and areas", "(2) use the intellectual resources of such countries and areas in conjunction with assistance provided under this chapter so as to encourage the development of indigenous institutions that meet their particular requirements for sustained economic and social progress", "(3) support civic education and training in skills required for effective participation in governmental and political processes essential to self-government"], scope := ["(b)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1059 :
    readEnumerated rule = ("Human and intellectual resources; self-government through civic education and training in requisite skills In order to carry out the purposes of this section programs under this part and part I of this subchapter", "shall", ["(1) recognize the differing needs, desires, and capacities of the people of the respective developing countries and areas", "(2) use the intellectual resources of such countries and areas in conjunction with assistance provided under this chapter so as to encourage the development of indigenous institutions that meet their particular requirements for sustained economic and social progress", "(3) support civic education and training in skills required for effective participation in governmental and political processes essential to self-government"], ["(b)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1059
end cdff87f29

-- Original draft: clause:sha256:e821f81da46f692b0824587a4fa79502630c7b00200de7b0c92a7d372555ad85
-- 22 U.S.C. § 2218 (kernel_status=pass)
namespace c631f0931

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

def rule : CanonicalRule := { modality := "O", actor := "inservice_training_programs", action := "develop", object := "systematic_programs_of_inservice_training", conditions := ["adjunct_010a2d0fae35", "locative_736c88b52c61", "purpose_aaaf3396685c", "recipient_8355e1beaa40", "recipient_f6ba3c121996", "recipient_fae7b3048801", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("O", "inservice_training_programs",
      "develop", "systematic_programs_of_inservice_training",
      ["adjunct_010a2d0fae35", "locative_736c88b52c61", "purpose_aaaf3396685c", "recipient_8355e1beaa40", "recipient_f6ba3c121996", "recipient_fae7b3048801", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1062
end c631f0931

-- Registration of usc:us:22:2218 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2218
