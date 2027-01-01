-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78fee6a12f03bfcdfc977b57bef0d647b85d9dfe5540348955e216d78438ef0e
-- 42 U.S.C. § 13505 (kernel_status=pass)
namespace c8e3fdddd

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

def rule : ConstitutiveRule := { preamble := "Such program plan", verb := "shall include", complement := "— (1) an evaluation of current procedures and mechanisms used to achieve such integration; (2) an assessment of the role that the Department of Energy national laboratories play in such integration; (3) an identification and evaluation of models that could enhance such integration; (4) an identification and evaluation of new programs, mechanisms, and related policy options that could improve the integrating process, including— (A) set aside funding for matching or leveraging basic and applied programs; (B) more formal linkages; and (C) program coordination; (5) recommendations for expanded research and development and new technology areas; and (6) budget estimates for activities under this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport4616 :
    readConstitutive rule = ("Such program plan", "shall include", "— (1) an evaluation of current procedures and mechanisms used to achieve such integration; (2) an assessment of the role that the Department of Energy national laboratories play in such integration; (3) an identification and evaluation of models that could enhance such integration; (4) an identification and evaluation of new programs, mechanisms, and related policy options that could improve the integrating process, including— (A) set aside funding for matching or leveraging basic and applied programs; (B) more formal linkages; and (C) program coordination; (5) recommendations for expanded research and development and new technology areas; and (6) budget estimates for activities under this section", [], ["this section"]) := rfl

#print axioms shardTransport4616
end c8e3fdddd

-- Original draft: clause:sha256:b0368572a202cf94041a2ebc2321b0275c9bdf492633e1a3805ab4009880095e
-- 42 U.S.C. § 13505 (kernel_status=pass)
namespace c389e2b12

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

def rule : CanonicalRule := { modality := "O", actor := "1992", action := "prepare", object := "plus_submit", conditions := ["actor_coordination_secretary_in_consultation_with_appropriate_representatives_of_industry_bbfb4580", "adjunct_other_energy_programs", "purpose_improving_the_integration_of_basic_energy_research_programs", "recipient_congress_a_5_year_program_plan", "temporal_inside_180_days_later_october_24"], exceptions := [], temporal := ["within_the_department_of_energy"] }

theorem shardTransport4615 :
    readRule rule = ("O", "1992",
      "prepare", "plus_submit",
      ["actor_coordination_secretary_in_consultation_with_appropriate_representatives_of_industry_bbfb4580", "adjunct_other_energy_programs", "purpose_improving_the_integration_of_basic_energy_research_programs", "recipient_congress_a_5_year_program_plan", "temporal_inside_180_days_later_october_24"], [],
      ["within_the_department_of_energy"]) := rfl

#print axioms shardTransport4615
end c389e2b12

-- Registration of usc:us:42:13505 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13505
