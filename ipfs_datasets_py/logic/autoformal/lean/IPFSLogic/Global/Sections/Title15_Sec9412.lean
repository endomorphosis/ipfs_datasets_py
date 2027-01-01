-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c5d4f725e3adff5d84f92e6db4b6a3dfd49fb6b2351c0f87ff364b9807ee1bc
-- 15 U.S.C. § 9412 (kernel_status=pass)
namespace c830dc79b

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Director of the Initiative Office", verb := "shall", items := ["(1) provide technical and administrative support to the Interagency Committee and the Advisory Committee", "(2) serve as the point of contact on Federal artificial intelligence activities for Federal departments and agencies, industry, academia, nonprofit organizations, professional societies, State governments, and such other persons as the Initiative Office considers appropriate to exchange technical and programmatic information", "(3) conduct regular public outreach to diverse stakeholders, including civil rights and disability rights organizations", "(4) promote access to the technologies, innovations, best practices, and expertise derived from Initiative activities to agency missions and systems across the Federal Government"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport11027 :
    readEnumerated rule = ("Responsibilities The Director of the Initiative Office", "shall", ["(1) provide technical and administrative support to the Interagency Committee and the Advisory Committee", "(2) serve as the point of contact on Federal artificial intelligence activities for Federal departments and agencies, industry, academia, nonprofit organizations, professional societies, State governments, and such other persons as the Initiative Office considers appropriate to exchange technical and programmatic information", "(3) conduct regular public outreach to diverse stakeholders, including civil rights and disability rights organizations", "(4) promote access to the technologies, innovations, best practices, and expertise derived from Initiative activities to agency missions and systems across the Federal Government"], ["(b)"], []) := rfl

#print axioms shardTransport11027
end c830dc79b

-- Original draft: clause:sha256:3f4ffe2c63e67a86d676a46a820c10ce5e6de0249761e5101b3512f98423b202
-- 15 U.S.C. § 9412 (kernel_status=pass)
namespace c37b38f78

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "establish", object := "alt_designate_plus_appoint_a_director_of_an_office", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_respect", "locative_subsection_b", "recipient_be_known_asm_the_national_artificial_intelligence_initiative_office", "recipient_carry_out_the_responsibilities_described", "recipient_initiative", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11025 :
    readRule rule = ("O", "in_general_the_director",
      "establish", "alt_designate_plus_appoint_a_director_of_an_office",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_respect", "locative_subsection_b", "recipient_be_known_asm_the_national_artificial_intelligence_initiative_office", "recipient_carry_out_the_responsibilities_described", "recipient_initiative", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11025
end c37b38f78

-- Original draft: clause:sha256:6cf7e0bc5873fd06153446f7c5c997552adc1f579698c1911a179c4ec78c56cb
-- 15 U.S.C. § 9412 (kernel_status=pass)
namespace c0b585f0f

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

def rule : CanonicalRule := { modality := "O", actor := "initiative_office", action := "havem", object := "sufficient_staff", conditions := ["adjunct_federal_departments_plus_agencies_described", "locative_asm_appropriate", "recipient_carry_out_such_responsibilities_including_staff_detailed"], exceptions := [], temporal := [] }

theorem shardTransport11026 :
    readRule rule = ("O", "initiative_office",
      "havem", "sufficient_staff",
      ["adjunct_federal_departments_plus_agencies_described", "locative_asm_appropriate", "recipient_carry_out_such_responsibilities_including_staff_detailed"], [],
      []) := rfl

#print axioms shardTransport11026
end c0b585f0f

-- Registration of usc:us:15:9412 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9412
