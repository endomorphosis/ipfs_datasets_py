-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3030
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061ce1a3d8b7f42535408f0d1a1bead06f67297162cef407435473e8c8acef60
-- 50 U.S.C. § 3030 (kernel_status=pass)
namespace ce20bd852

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Director of Science and Technology", verb := "shall", items := ["(1) act as the chief representative of the Director of National Intelligence for science and technology", "(2) chair the Director of National Intelligence Science and Technology Committee under subsection (d)", "(3) assist the Director in formulating a long-term strategy for scientific advances in the field of intelligence", "(4) assist the Director on the science and technology elements of the budget of the Office of the Director of National Intelligence", "(5) perform other such duties as may be prescribed by the Director of National Intelligence or specified by law"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1219 :
    readEnumerated rule = ("Duties The Director of Science and Technology", "shall", ["(1) act as the chief representative of the Director of National Intelligence for science and technology", "(2) chair the Director of National Intelligence Science and Technology Committee under subsection (d)", "(3) assist the Director in formulating a long-term strategy for scientific advances in the field of intelligence", "(4) assist the Director on the science and technology elements of the budget of the Office of the Director of National Intelligence", "(5) perform other such duties as may be prescribed by the Director of National Intelligence or specified by law"], ["(c)"], []) := rfl

#print axioms shardTransport1219
end ce20bd852

-- Original draft: clause:sha256:081169f3b941a43e9e51f847924081ec12228681cb00fd1b206c2d57da27f806
-- 50 U.S.C. § 3030 (kernel_status=pass)
namespace cbf3f2330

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "be_composed", object := "of_the_principal_science_officers_of_the_national_intelligence_program", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("O", "committee",
      "be_composed", "of_the_principal_science_officers_of_the_national_intelligence_program",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport1220
end cbf3f2330

-- Original draft: clause:sha256:4efec8039d353f9dde157e8487c6d494714629cb7d7ac51fff005d02c6d7c4cf
-- 50 U.S.C. § 3030 (kernel_status=pass)
namespace cf026bffd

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_relating_toward_appointment_an_individual_appointed_asm_director", action := "havem", object := "professional_background_plus_experience_appropriate", conditions := ["actor_qualifier_of_science_plus_technology", "purpose_duties_of_the_director_of_science_plus_technology", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("O", "requirement_relating_toward_appointment_an_individual_appointed_asm_director",
      "havem", "professional_background_plus_experience_appropriate",
      ["actor_qualifier_of_science_plus_technology", "purpose_duties_of_the_director_of_science_plus_technology", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1217
end cf026bffd

-- Original draft: clause:sha256:5e7c4058ecd1a7529808553017852a6e9fafa96c3d7d38b867fad9a16d925ccc
-- 50 U.S.C. § 3030 (kernel_status=pass)
namespace cfdd007bb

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "give", object := "preference", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_experience_outside_of_the_united_states_government", "recipient_individual", "unclassified_prefix_in_making_such_appointment"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("P", "director",
      "give", "preference",
      ["actor_qualifier_of_national_intelligence", "adjunct_experience_outside_of_the_united_states_government", "recipient_individual", "unclassified_prefix_in_making_such_appointment"], [],
      []) := rfl

#print axioms shardTransport1218
end cfdd007bb

-- Original draft: clause:sha256:6a07330d0a9339dbdcc457bbb4c59c59bee13004a3eb6eb651c9ebc49afe737d
-- 50 U.S.C. § 3030 (kernel_status=pass)
namespace cb7efc04f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_science_plus_technology_there_ism_a_director_2dcb950b", "manner_director_of_national_intelligence", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("O", "director",
      "be_appointed", "appointed",
      ["actor_qualifier_of_science_plus_technology_there_ism_a_director_2dcb950b", "manner_director_of_national_intelligence", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1216
end cb7efc04f

-- Original draft: clause:sha256:c84464cca2bc76dcb28ba8c6a55690b7cf03c10e02bf96bcd5f4b4d0f1bea0bb
-- 50 U.S.C. § 3030 (kernel_status=pass)
namespace c29fcecb3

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

def rule : EnumeratedObligationRule := { preamble := "The Committee", verb := "shall", items := ["(A) coordinate advances in research and development related to intelligence", "(B) perform such other functions as the Director of Science and Technology shall prescribe"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1221 :
    readEnumerated rule = ("The Committee", "shall", ["(A) coordinate advances in research and development related to intelligence", "(B) perform such other functions as the Director of Science and Technology shall prescribe"], ["(3)"], []) := rfl

#print axioms shardTransport1221
end c29fcecb3

-- Registration of usc:us:50:3030 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3030
