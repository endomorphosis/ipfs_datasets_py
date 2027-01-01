-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0543f3fa41bcd2164db972ab48f46f7d354a1343049e065f152d745b4a5edb66
-- 5 U.S.C. § 1008 (kernel_status=pass)
namespace c49c50b71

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_the_advisory_committee_charter", "recipient_library_of_congress", "scope_3", "scope_copy_of_charter_toward_library_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_qualifier_of_the_advisory_committee_charter", "recipient_library_of_congress", "scope_3", "scope_copy_of_charter_toward_library_of_congress"], [],
      []) := rfl

#print axioms shardTransport24
end c49c50b71

-- Original draft: clause:sha256:4dfc39d88bb898269c4f6bb588c7411249914c2b02b765e3e239fc4db47284ca
-- 5 U.S.C. § 1008 (kernel_status=pass)
namespace c770ef061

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

def rule : CanonicalRule := { modality := "F", actor := "advisory_committee", action := "meet", object := "alt_take_any_action", conditions := ["adjunct_3b65f2bdbec9", "adjunct_e964458bef09", "condition_65ba5f870eee", "recipient_38e066ab1b38", "recipient_bd8a55f9485e", "scope_5f6bbac33111", "scope_be0b40ece2d0", "scope_d395b72a7a2a", "scope_fd0ad9026eee"], exceptions := [], temporal := ["until_an_advisory_committee_charter_hasm_beenm_filed_a"] }

theorem shardTransport22 :
    readRule rule = ("F", "advisory_committee",
      "meet", "alt_take_any_action",
      ["adjunct_3b65f2bdbec9", "adjunct_e964458bef09", "condition_65ba5f870eee", "recipient_38e066ab1b38", "recipient_bd8a55f9485e", "scope_5f6bbac33111", "scope_be0b40ece2d0", "scope_d395b72a7a2a", "scope_fd0ad9026eee"], [],
      ["until_an_advisory_committee_charter_hasm_beenm_filed_a"]) := rfl

#print axioms shardTransport22
end c770ef061

-- Original draft: clause:sha256:9d0eac47c028a1d4e3fe969f2d3347c160c45ce6120d1cb5ca455aee70e25482
-- 5 U.S.C. § 1008 (kernel_status=pass)
namespace c4aa657da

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

def rule : CanonicalRule := { modality := "F", actor := "advisory_committee", action := "be_established", object := "established", conditions := ["adjunct_administrator", "adjunct_performance_of_duties_imposed", "adjunct_thatm_agency", "adjunct_timely_notice_published", "locative_connection", "locative_federal_register", "locative_public_interest", "manner_head_of_the_agency_involved", "manner_law", "manner_president_alt_2_determined_asm_a_matter_of_formal_record", "manner_statute_alt", "object_qualifier_ism_1_specifically_authorized", "recipient_be", "scope_a", "scope_establishment"], exceptions := ["exception_establishment", "exception_establishment_ism_1_specifically_authorized_by_statute_alt_by_the_president"], temporal := ["after_consultation"] }

theorem shardTransport21 :
    readRule rule = ("F", "advisory_committee",
      "be_established", "established",
      ["adjunct_administrator", "adjunct_performance_of_duties_imposed", "adjunct_thatm_agency", "adjunct_timely_notice_published", "locative_connection", "locative_federal_register", "locative_public_interest", "manner_head_of_the_agency_involved", "manner_law", "manner_president_alt_2_determined_asm_a_matter_of_formal_record", "manner_statute_alt", "object_qualifier_ism_1_specifically_authorized", "recipient_be", "scope_a", "scope_establishment"], ["exception_establishment", "exception_establishment_ism_1_specifically_authorized_by_statute_alt_by_the_president"],
      ["after_consultation"]) := rfl

#print axioms shardTransport21
end c4aa657da

-- Original draft: clause:sha256:b891a3e0d17b140cccacfee4faf3aed2f6b6fe457ec4a3d3544d54cf40f3c136
-- 5 U.S.C. § 1008 (kernel_status=pass)
namespace c73ebc503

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

def rule : EnumeratedObligationRule := { preamble := "The advisory committee charter", verb := "shall contain", items := ["(A) the committee’s official designation", "(B) the committee’s objectives and the scope of its activity", "(C) the period of time necessary for the committee to carry out its purposes", "(D) the agency or official to whom the committee reports", "(E) the agency responsible for providing the necessary support for the committee", "(F) a description of the duties for which the committee is responsible, and, if the duties are not solely advisory, a specification of the authority for the duties", "(G) the estimated annual operating costs for the committee in dollars and person-years", "(H) the estimated number and frequency of committee meetings", "(I) the committee’s termination date, if less than 2 years from the date of the committee’s establishment", "(J) the date the charter is filed"], scope := ["(2)", "Contents of charter .—"], crossRefs := [] }

theorem shardTransport23 :
    readEnumerated rule = ("The advisory committee charter", "shall contain", ["(A) the committee’s official designation", "(B) the committee’s objectives and the scope of its activity", "(C) the period of time necessary for the committee to carry out its purposes", "(D) the agency or official to whom the committee reports", "(E) the agency responsible for providing the necessary support for the committee", "(F) a description of the duties for which the committee is responsible, and, if the duties are not solely advisory, a specification of the authority for the duties", "(G) the estimated annual operating costs for the committee in dollars and person-years", "(H) the estimated number and frequency of committee meetings", "(I) the committee’s termination date, if less than 2 years from the date of the committee’s establishment", "(J) the date the charter is filed"], ["(2)", "Contents of charter .—"], []) := rfl

#print axioms shardTransport23
end c73ebc503

-- Registration of usc:us:5:1008 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1008
