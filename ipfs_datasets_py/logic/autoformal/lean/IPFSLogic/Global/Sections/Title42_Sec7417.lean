-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11a57e9f7ed93e24478521ff254a0771624bd39ba60555dfa724684317ffbd75
-- 42 U.S.C. § 7417 (kernel_status=pass)
namespace c0d838d50

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Compensation The members of any other advisory committees appointed pursuant to this chapter who are not officers or employees of the United States while attending conferences or meetings or while otherwise serving at the request of the Administrator,", verb := "shall be entitled", complement := "to receive compensation at a rate to be fixed by the Administrator, but not exceeding $100 per diem, including traveltime, and while away from their homes or regular places of business they may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in the Government service employed intermittently", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport35611 :
    readConstitutive rule = ("Compensation The members of any other advisory committees appointed pursuant to this chapter who are not officers or employees of the United States while attending conferences or meetings or while otherwise serving at the request of the Administrator,", "shall be entitled", "to receive compensation at a rate to be fixed by the Administrator, but not exceeding $100 per diem, including traveltime, and while away from their homes or regular places of business they may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in the Government service employed intermittently", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport35611
end c0d838d50

-- Original draft: clause:sha256:a9b51823127139d102342ebfb72072ffb7a9cd92e42d98b652b7f3a882720b2a
-- 42 U.S.C. § 7417 (kernel_status=pass)
namespace c328ede93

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_membership", action := "from", object := "time", conditions := ["actor_coordination_recommended_control_techniques_standards_research_plus_development_plus", "adjunct_part_of_industry", "locative_development_plus_implementation_of_the_purposes_of_this_67c6e9ea", "locative_order", "purpose_control_plus_abatement_of_air_pollution_the_administrator", "recipient_develop_economically_feasible_methods", "recipient_encourage_the_continued_efforts", "recipient_improve_air_quality_plus", "recipient_obtain_assistance", "recipient_time_establish_advisory_committees", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport35610 :
    readRule rule = ("O", "establishment_membership",
      "from", "time",
      ["actor_coordination_recommended_control_techniques_standards_research_plus_development_plus", "adjunct_part_of_industry", "locative_development_plus_implementation_of_the_purposes_of_this_67c6e9ea", "locative_order", "purpose_control_plus_abatement_of_air_pollution_the_administrator", "recipient_develop_economically_feasible_methods", "recipient_encourage_the_continued_efforts", "recipient_improve_air_quality_plus", "recipient_obtain_assistance", "recipient_time_establish_advisory_committees", "scope_a"], [],
      []) := rfl

#print axioms shardTransport35610
end c328ede93

-- Registration of usc:us:42:7417 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7417
