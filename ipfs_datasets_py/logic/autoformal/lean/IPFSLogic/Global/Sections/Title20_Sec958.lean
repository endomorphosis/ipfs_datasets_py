-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec958
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2106c09ab24de8066f17a2ac855e1dc1e319c917025d8098ae58834f3fe3a4aa
-- 20 U.S.C. § 958 (kernel_status=pass)
namespace c6b46ee33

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "presiding_officer_of_the_council", conditions := ["adjunct_among_the_members"], exceptions := [], temporal := [] }

theorem shardTransport6460 :
    readRule rule = ("O", "president",
      "designate", "presiding_officer_of_the_council",
      ["adjunct_among_the_members"], [],
      []) := rfl

#print axioms shardTransport6460
end c6b46ee33

-- Original draft: clause:sha256:a10bbf43d58d8dfa73ecfd4f6dfa4569bf504870cb477093f878ab6d428599cc
-- 20 U.S.C. § 958 (kernel_status=pass)
namespace c73b2d7e0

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

def rule : CanonicalRule := { modality := "O", actor := "composition_presiding_officer_changes", action := "be_composed", object := "of_the_chairperson_of_the_national_endowment", conditions := ["adjunct_art_plus_antiquities_plus_a_member_designated", "locative_membership", "locative_programs_alt_executive_branch_organization_the_council", "manner_chairman_of_the_senate_commission", "manner_secretary_of_state_plus_a_member_designated", "manner_secretary_of_the_interior_a_member_designated", "manner_speaker_of_the_house", "purpose_aging_a_member_designated", "purpose_arts_the_chairperson_of_the_national_endowment", "purpose_humanities_the_director_of_the_institute_of_museum", "purpose_plus_library_services_the_secretary_of_education_the_1b9a2c10", "recipient_meet_changes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6459 :
    readRule rule = ("O", "composition_presiding_officer_changes",
      "be_composed", "of_the_chairperson_of_the_national_endowment",
      ["adjunct_art_plus_antiquities_plus_a_member_designated", "locative_membership", "locative_programs_alt_executive_branch_organization_the_council", "manner_chairman_of_the_senate_commission", "manner_secretary_of_state_plus_a_member_designated", "manner_secretary_of_the_interior_a_member_designated", "manner_speaker_of_the_house", "purpose_aging_a_member_designated", "purpose_arts_the_chairperson_of_the_national_endowment", "purpose_humanities_the_director_of_the_institute_of_museum", "purpose_plus_library_services_the_secretary_of_education_the_1b9a2c10", "recipient_meet_changes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6459
end c73b2d7e0

-- Original draft: clause:sha256:cf5d63072448f33e68e72ed6c960c60d46adf5b876d884fa87a94b9e52ecef2a
-- 20 U.S.C. § 958 (kernel_status=pass)
namespace cdc475a67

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Council", verb := "shall", items := ["(1) advise and consult with the Chairperson of the National Endowment for the Arts and the Chairperson of the National Endowment for the Humanities on major problems arising in carrying out the purposes of the Foundation", "(2) advise and consult with the National Museum Services Board and with the Director of the Institute of Museum and Library Services on major problems arising in carrying out the purposes of such Institute", "(3) coordinate, by advice and consultation, so far as is practicable, the policies and operations of the National Endowment for the Arts, the National Endowment for the Humanities, and the Institute of Museum and Library Services, including joint support of activities, as appropriate", "(4) promote coordination between the programs and activities of the Foundation and related programs and activities of other Federal agencies", "(5) plan and coordinate appropriate participation (including productions and projects) in major and historic national events", "(6) undertake studies and make reports which address the state of the arts and humanities, particularly with respect to their economic needs and problems", "(7) encourage an ongoing dialogue in support of the arts and the humanities among Federal agencies"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport6461 :
    readEnumerated rule = ("Functions The Council", "shall", ["(1) advise and consult with the Chairperson of the National Endowment for the Arts and the Chairperson of the National Endowment for the Humanities on major problems arising in carrying out the purposes of the Foundation", "(2) advise and consult with the National Museum Services Board and with the Director of the Institute of Museum and Library Services on major problems arising in carrying out the purposes of such Institute", "(3) coordinate, by advice and consultation, so far as is practicable, the policies and operations of the National Endowment for the Arts, the National Endowment for the Humanities, and the Institute of Museum and Library Services, including joint support of activities, as appropriate", "(4) promote coordination between the programs and activities of the Foundation and related programs and activities of other Federal agencies", "(5) plan and coordinate appropriate participation (including productions and projects) in major and historic national events", "(6) undertake studies and make reports which address the state of the arts and humanities, particularly with respect to their economic needs and problems", "(7) encourage an ongoing dialogue in support of the arts and the humanities among Federal agencies"], ["(c)"], []) := rfl

#print axioms shardTransport6461
end cdc475a67

-- Registration of usc:us:20:958 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec958
