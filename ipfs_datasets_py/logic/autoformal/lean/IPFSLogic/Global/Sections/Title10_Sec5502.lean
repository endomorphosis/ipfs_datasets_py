-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec5502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a9b777875a69dbd776fe1f9a564854203c57f23405fbd2155c88c9734b5508e
-- 10 U.S.C. § 5502 (kernel_status=pass)
namespace c9f2e70f5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_a", object := "general_alt_flag_officer_appointed", conditions := ["actor_qualifier_of_the_missile_defense_agency", "purpose_six_year_term", "scope_a", "scope_appointment_of_director"], exceptions := [], temporal := [] }

theorem shardTransport9624 :
    readRule rule = ("O", "director",
      "be_a", "general_alt_flag_officer_appointed",
      ["actor_qualifier_of_the_missile_defense_agency", "purpose_six_year_term", "scope_a", "scope_appointment_of_director"], [],
      []) := rfl

#print axioms shardTransport9624
end c9f2e70f5

-- Original draft: clause:sha256:1df8cf9a8f5116533d31dfeef64740aa0c53aecd4ecae5f4e6fc99e50708891a
-- 10 U.S.C. § 5502 (kernel_status=pass)
namespace c96be76e6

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

def rule : EnumeratedObligationRule := { preamble := "The Deputy Director", verb := "shall", items := ["(A) carry out such responsibilities as may be assigned by the Director", "(B) serve as acting director during periods of absence by the Director, or at such times as the office of the Director is vacant"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport9629 :
    readEnumerated rule = ("The Deputy Director", "shall", ["(A) carry out such responsibilities as may be assigned by the Director", "(B) serve as acting director during periods of absence by the Director, or at such times as the office of the Director is vacant"], ["(4)"], []) := rfl

#print axioms shardTransport9629
end c96be76e6

-- Original draft: clause:sha256:25d3dca83e97d59d00f6f8c779ac700bd02190160ff9b9c8aaec926fe65b2429
-- 10 U.S.C. § 5502 (kernel_status=pass)
namespace cd5504972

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_a_deputy_director", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_missile_defense_agency_whomarker", "adjunct_active_duty", "adjunct_among_the_flag_officers", "adjunct_among_the_general_officers", "locative_army_air_force_marine_corps_alt_space_force_alt", "locative_navy", "manner_secretary_of_defense", "scope_1", "scope_b", "scope_deputy_director"], exceptions := [], temporal := [] }

theorem shardTransport9625 :
    readRule rule = ("O", "there_ism_a_deputy_director",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_missile_defense_agency_whomarker", "adjunct_active_duty", "adjunct_among_the_flag_officers", "adjunct_among_the_general_officers", "locative_army_air_force_marine_corps_alt_space_force_alt", "locative_navy", "manner_secretary_of_defense", "scope_1", "scope_b", "scope_deputy_director"], [],
      []) := rfl

#print axioms shardTransport9625
end cd5504972

-- Original draft: clause:sha256:4f4ca9e990690fcabd95a2051857053aba921f3df88bc7f1bcf24f61619f305d
-- 10 U.S.C. § 5502 (kernel_status=pass)
namespace c06e2f693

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "be_appointed", object := "appointed", conditions := ["object_qualifier_of_non_fewer_thanm_two_plus_non_more_thanm_four_years", "purpose_term", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9627 :
    readRule rule = ("O", "deputy_director",
      "be_appointed", "appointed",
      ["object_qualifier_of_non_fewer_thanm_two_plus_non_more_thanm_four_years", "purpose_term", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9627
end c06e2f693

-- Original draft: clause:sha256:7934d12a3dd54b0265da4e75154ae50342f84489e32aeaef5245c52028196553
-- 10 U.S.C. § 5502 (kernel_status=pass)
namespace c6eb37acf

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary proposes to make changes to the missile defense non-standard acquisition and requirements processes and responsibilities, the Secretary", verb := "shall", items := ["(A) consult with the Under Secretary of Defense for Research and Engineering, the Under Secretary of Defense for Acquisition and Sustainment, the Under Secretary of Defense for Policy, the Secretaries of the military departments, the Chairman of the Joint Chiefs of Staff, the Commander of the United States Strategic Command, the Commander of the United States Northern Command, and the Director of the Missile Defense Agency, regarding the changes", "(B) certify to the congressional defense committees that the Secretary has coordinated the changes with, and received the views of, the individuals referred to in subparagraph (A)", "(C) submit to the congressional defense committees a report that contains— (i) a description of the changes, the rationale for the changes, and the views of the individuals referred to in subparagraph (A) with respect to the changes", "(ii) a certification that the changes will not impair the missile defense capabilities of the United States nor degrade the unique special acquisition authorities of the Missile Defense Agency", "(iii) with respect to any such changes to Department of Defense Directive 5134.09, or successor directive issued in accordance with this subsection, a final draft of the proposed modified directive, both in an electronic format and in a hard copy format", "(D) with respect to any such changes to Department of Defense Directive 5134.09, or successor directive issued in accordance with this subsection, provide to such committees a briefing on the proposed modified directive described in subparagraph (C)(iii)"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport9630 :
    readEnumerated rule = ("If the Secretary proposes to make changes to the missile defense non-standard acquisition and requirements processes and responsibilities, the Secretary", "shall", ["(A) consult with the Under Secretary of Defense for Research and Engineering, the Under Secretary of Defense for Acquisition and Sustainment, the Under Secretary of Defense for Policy, the Secretaries of the military departments, the Chairman of the Joint Chiefs of Staff, the Commander of the United States Strategic Command, the Commander of the United States Northern Command, and the Director of the Missile Defense Agency, regarding the changes", "(B) certify to the congressional defense committees that the Secretary has coordinated the changes with, and received the views of, the individuals referred to in subparagraph (A)", "(C) submit to the congressional defense committees a report that contains— (i) a description of the changes, the rationale for the changes, and the views of the individuals referred to in subparagraph (A) with respect to the changes", "(ii) a certification that the changes will not impair the missile defense capabilities of the United States nor degrade the unique special acquisition authorities of the Missile Defense Agency", "(iii) with respect to any such changes to Department of Defense Directive 5134.09, or successor directive issued in accordance with this subsection, a final draft of the proposed modified directive, both in an electronic format and in a hard copy format", "(D) with respect to any such changes to Department of Defense Directive 5134.09, or successor directive issued in accordance with this subsection, provide to such committees a briefing on the proposed modified directive described in subparagraph (C)(iii)"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport9630
end c6eb37acf

-- Original draft: clause:sha256:9f66f4b674bfd751f514fcfe84bdb23f1ffd06e0b693f1160086d32a111a2736
-- 10 U.S.C. § 5502 (kernel_status=pass)
namespace c20aa5b5b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "select", object := "individual", conditions := ["locative_different_armed_force_thanm_the_armed_force", "locative_whichm_the_director_serves", "object_qualifier_whomarker_serves", "unclassified_prefix_in_selecting_an_individual_toward_serve_asm_the_deputy_director"], exceptions := [], temporal := [] }

theorem shardTransport9626 :
    readRule rule = ("O", "secretary_of_defense",
      "select", "individual",
      ["locative_different_armed_force_thanm_the_armed_force", "locative_whichm_the_director_serves", "object_qualifier_whomarker_serves", "unclassified_prefix_in_selecting_an_individual_toward_serve_asm_the_deputy_director"], [],
      []) := rfl

#print axioms shardTransport9626
end c20aa5b5b

-- Original draft: clause:sha256:df2fa2c098a020f9de0567a354cf525ab855580762a2d3661853aab70c4bd7ca
-- 10 U.S.C. § 5502 (kernel_status=pass)
namespace c236fbcde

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "be_under", object := "authority", conditions := ["object_qualifier_direction_plus_control_of_the_director_of_the_missile_defense_agency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9628 :
    readRule rule = ("O", "deputy_director",
      "be_under", "authority",
      ["object_qualifier_direction_plus_control_of_the_director_of_the_missile_defense_agency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9628
end c236fbcde

-- Registration of usc:us:10:5502 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec5502
