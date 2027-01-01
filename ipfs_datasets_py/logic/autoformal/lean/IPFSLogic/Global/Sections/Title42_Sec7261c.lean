-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7261c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20b922b31fff1c43ad2e54d6185c491afb842496154d1ba0cd9f9334dfc15826
-- 42 U.S.C. § 7261c (kernel_status=pass)
namespace cdeb5eca1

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_an_ombudsman_appointed", action := "be_a", object := "senior_official_of_the_national_laboratory_alt_facility", conditions := ["adjunct_outside_the_laboratory_alt_facility_function_asm_such_a_senior_official", "condition_appointed", "condition_appointed_from_outside_the_laboratory_alt_facility", "cross_reference_a", "locative_day", "object_qualifier_whomarker_ism_non_involved", "recipient_day_technology_partnerships_patents_alt_technology_licensing_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34779 :
    readRule rule = ("O", "qualifications_an_ombudsman_appointed",
      "be_a", "senior_official_of_the_national_laboratory_alt_facility",
      ["adjunct_outside_the_laboratory_alt_facility_function_asm_such_a_senior_official", "condition_appointed", "condition_appointed_from_outside_the_laboratory_alt_facility", "cross_reference_a", "locative_day", "object_qualifier_whomarker_ism_non_involved", "recipient_day_technology_partnerships_patents_alt_technology_licensing_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34779
end cdeb5eca1

-- Original draft: clause:sha256:477ef303e790f6dda53cc0f5677f6c4d388f93e9d35a93c1047e440859bc577f
-- 42 U.S.C. § 7261c (kernel_status=pass)
namespace cc51806c0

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

def rule : EnumeratedObligationRule := { preamble := "Duties Each ombudsman appointed under subsection (a)", verb := "shall", items := ["(1) serve as the focal point for assisting the public and industry in resolving complaints and disputes with the national laboratory or facility regarding technology partnerships, patents, and technology licensing", "(2) promote the use of collaborative alternative dispute resolution techniques such as mediation to facilitate the speedy and low-cost resolution of complaints and disputes, when appropriate", "(3) report quarterly on the number and nature of complaints and disputes raised, along with the ombudsman’s assessment of their resolution, consistent with the protection of confidential and sensitive information, to— (A) the Secretary", "(B) the Administrator for Nuclear Security", "(C) the Director of the Office of Dispute Resolution of the Department of Energy", "(D) the employees of the Department responsible for the administration of the contract for the operation of each national laboratory or facility that is a subject of the report, for consideration in the administration and review of that contract"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport34780 :
    readEnumerated rule = ("Duties Each ombudsman appointed under subsection (a)", "shall", ["(1) serve as the focal point for assisting the public and industry in resolving complaints and disputes with the national laboratory or facility regarding technology partnerships, patents, and technology licensing", "(2) promote the use of collaborative alternative dispute resolution techniques such as mediation to facilitate the speedy and low-cost resolution of complaints and disputes, when appropriate", "(3) report quarterly on the number and nature of complaints and disputes raised, along with the ombudsman’s assessment of their resolution, consistent with the protection of confidential and sensitive information, to— (A) the Secretary", "(B) the Administrator for Nuclear Security", "(C) the Director of the Office of Dispute Resolution of the Department of Energy", "(D) the employees of the Department responsible for the administration of the contract for the operation of each national laboratory or facility that is a subject of the report, for consideration in the administration and review of that contract"], ["(c)"], []) := rfl

#print axioms shardTransport34780
end cc51806c0

-- Registration of usc:us:42:7261c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7261c
