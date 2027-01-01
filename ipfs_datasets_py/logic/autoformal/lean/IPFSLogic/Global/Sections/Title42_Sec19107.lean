-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f271a979f9a83ef640eab03ffb86db9ca254a12b3fc5f18c5665d6936edb76e
-- 42 U.S.C. § 19107 (kernel_status=pass)
namespace cb78df606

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

def rule : EnumeratedObligationRule := { preamble := "In general In consultation with the Assistant Director, the Board, and the interagency working group established under part D of subchapter VI, the Director", verb := "shall identify, and annually review and update as appropriate, a list of", items := ["(1) not more than 5 United States societal, national, and geostrategic challenges that may be addressed by technology to guide activities under this part", "(2) not more than 10 key technology focus areas to guide activities under this part"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport17285 :
    readEnumerated rule = ("In general In consultation with the Assistant Director, the Board, and the interagency working group established under part D of subchapter VI, the Director", "shall identify, and annually review and update as appropriate, a list of", ["(1) not more than 5 United States societal, national, and geostrategic challenges that may be addressed by technology to guide activities under this part", "(2) not more than 10 key technology focus areas to guide activities under this part"], ["(a)"], []) := rfl

#print axioms shardTransport17285
end cb78df606

-- Original draft: clause:sha256:6a728deb74f7dea2e48a676143d10aca14bdda1afe7992a58af9e9c595151300
-- 42 U.S.C. § 19107 (kernel_status=pass)
namespace c4b0b61cb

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_between_united_states_societal", action := "evaluate", object := "national_plus_global_technology_trends", conditions := ["actor_coordination_national_plus_geostrategic_challenges_plus_key_technology_focus_35d88a51", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17286 :
    readRule rule = ("O", "relationship_between_united_states_societal",
      "evaluate", "national_plus_global_technology_trends",
      ["actor_coordination_national_plus_geostrategic_challenges_plus_key_technology_focus_35d88a51", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17286
end c4b0b61cb

-- Original draft: clause:sha256:6e21861cc7359ff65bd1cf709b91a21d8ab83706621d3fda54f961fde23d6ba5
-- 42 U.S.C. § 19107 (kernel_status=pass)
namespace cf474b140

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consider", object := "impact_of_the_selected_technologies", conditions := ["adjunct_united_states_societal_national_plus_geostrategic_challenges", "scope_2", "unclassified_prefix_in_updating_the_list_under_subsection_a_2"], exceptions := [], temporal := [] }

theorem shardTransport17287 :
    readRule rule = ("O", "director",
      "consider", "impact_of_the_selected_technologies",
      ["adjunct_united_states_societal_national_plus_geostrategic_challenges", "scope_2", "unclassified_prefix_in_updating_the_list_under_subsection_a_2"], [],
      []) := rfl

#print axioms shardTransport17287
end cf474b140

-- Original draft: clause:sha256:adb7eebde33853464a8ed432b30109d010f134f5b228e7a2c79d81d459a1f22e
-- 42 U.S.C. § 19107 (kernel_status=pass)
namespace c3e18fbff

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

def rule : EnumeratedObligationRule := { preamble := "Reporting At the conclusion of the annual review and update process required by subsection (e), the Director, in consultation with other Federal research agencies, as appropriate,", verb := "shall deliver a report to Congress detailing", items := ["(1) the key technology focus areas and rationale for their selection", "(2) the societal, national, and geostrategic challenges and rationale for their selection", "(3) the role of the Foundation in advancing the key technology focus areas", "(4) the impact, including to the academic research community, of any changes to the key technology focus areas", "(5) the activities and partnerships between the Directorate and the private sector"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport17288 :
    readEnumerated rule = ("Reporting At the conclusion of the annual review and update process required by subsection (e), the Director, in consultation with other Federal research agencies, as appropriate,", "shall deliver a report to Congress detailing", ["(1) the key technology focus areas and rationale for their selection", "(2) the societal, national, and geostrategic challenges and rationale for their selection", "(3) the role of the Foundation in advancing the key technology focus areas", "(4) the impact, including to the academic research community, of any changes to the key technology focus areas", "(5) the activities and partnerships between the Directorate and the private sector"], ["(f)"], []) := rfl

#print axioms shardTransport17288
end c3e18fbff

-- Registration of usc:us:42:19107 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19107
