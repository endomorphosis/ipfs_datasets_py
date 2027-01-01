-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec31d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4f295139148e9f04638e60ac61a661d7bf250ae9e3243f093cd26c6fdffc088
-- 43 U.S.C. § 31d (kernel_status=pass)
namespace cb6c247ec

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "be_established", object := "11_member_geologic_mapping_advisory_committee", conditions := ["adjunct_planning_plus_implementation_of_the_geologic_mapping_program", "locative_general_there", "recipient_advise_the_director", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1838 :
    readRule rule = ("O", "establishment_1",
      "be_established", "11_member_geologic_mapping_advisory_committee",
      ["adjunct_planning_plus_implementation_of_the_geologic_mapping_program", "locative_general_there", "recipient_advise_the_director", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1838
end cb6c247ec

-- Original draft: clause:sha256:c085178370370b66c00e93190eec2fb3d71709d2745e6321a6522a2d8cefff8a
-- 43 U.S.C. § 31d (kernel_status=pass)
namespace ccead431c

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

def rule : CanonicalRule := { modality := "O", actor := "appointed_members", action := "appoint", object := "toward_the_advisory_committee_two_representatives", conditions := ["adjunct_academia_plus_2_representatives", "adjunct_association_the_secretary", "adjunct_private_sector", "adjunct_state_geological_surveys_one_representative", "adjunct_survey_including_the_associate_director", "locative_consultation", "purpose_core_science_systems_asm_chair_two_representatives", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1839 :
    readRule rule = ("O", "appointed_members",
      "appoint", "toward_the_advisory_committee_two_representatives",
      ["adjunct_academia_plus_2_representatives", "adjunct_association_the_secretary", "adjunct_private_sector", "adjunct_state_geological_surveys_one_representative", "adjunct_survey_including_the_associate_director", "locative_consultation", "purpose_core_science_systems_asm_chair_two_representatives", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1839
end ccead431c

-- Original draft: clause:sha256:dda5b2e252bef31ea033c75eb643338cafe7a667a1e354126d69c34ce27471ff
-- 43 U.S.C. § 31d (kernel_status=pass)
namespace cc8d0ce8d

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

def rule : EnumeratedObligationRule := { preamble := "Duties The advisory committee", verb := "shall", items := ["(1) review and update the 5-year plan prepared by the Director pursuant to", "(2) review the scientific progress of the geologic mapping program", "(3) provide a scientific overview of geologic maps (including maps of geologic-based hazards) used or disseminated by Federal agencies for regulation or land-use planning", "(4) submit an annual report to the Secretary that evaluates the progress of the Federal, State, and university mapping activities and evaluates the progress made toward fulfilling the purposes of sections 31c through 31f of this title"], scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport1840 :
    readEnumerated rule = ("Duties The advisory committee", "shall", ["(1) review and update the 5-year plan prepared by the Director pursuant to", "(2) review the scientific progress of the geologic mapping program", "(3) provide a scientific overview of geologic maps (including maps of geologic-based hazards) used or disseminated by Federal agencies for regulation or land-use planning", "(4) submit an annual report to the Secretary that evaluates the progress of the Federal, State, and university mapping activities and evaluates the progress made toward fulfilling the purposes of sections 31c through 31f of this title"], ["(b)"], ["this title"]) := rfl

#print axioms shardTransport1840
end cc8d0ce8d

-- Registration of usc:us:43:31d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec31d
