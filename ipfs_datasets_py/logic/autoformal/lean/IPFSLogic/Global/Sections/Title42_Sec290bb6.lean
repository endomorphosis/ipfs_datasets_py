-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dd308b6045e9e11617fcfbbefd368950546c0af2f808f5001d946fd4ee17343
-- 42 U.S.C. § 290bb-6 (kernel_status=pass)
namespace c7e448a0e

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

def rule : CanonicalRule := { modality := "P", actor := "reservation", action := "reserve", object := "space_at_such_facilities", conditions := ["actor_qualifier_of_space_prior_toward_notifying_states_of_the_834c04c6", "cross_reference_a_2_the_director", "recipient_conduct_research_alt_demonstration_projects", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23172 :
    readRule rule = ("P", "reservation",
      "reserve", "space_at_such_facilities",
      ["actor_qualifier_of_space_prior_toward_notifying_states_of_the_834c04c6", "cross_reference_a_2_the_director", "recipient_conduct_research_alt_demonstration_projects", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23172
end c7e448a0e

-- Original draft: clause:sha256:821afe0077299f35dcf8530d263fbfc695fe281dada2b0b9290fd3d524e2b76a
-- 42 U.S.C. § 290bb-6 (kernel_status=pass)
namespace c4ddfec45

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

def rule : EnumeratedObligationRule := { preamble := "Center for Substance Abuse Treatment The Director of the Center for Substance Abuse Treatment", verb := "shall", items := ["(1) coordinate with the agencies represented on the Commission on Alternative Utilization of Military Facilities the utilization of military facilities or parts thereof, as identified by such Commission, established under the National Defense Authorization Act of 1989, that could be utilized or renovated to house nonviolent persons for drug treatment purposes", "(2) notify State agencies responsible for the oversight of drug abuse treatment entities and programs of the availability of space at the installations identified in paragraph (1)", "(3) assist State agencies responsible for the oversight of drug abuse treatment entities and programs in developing methods for adapting the installations described in paragraph (1) into residential treatment centers"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport23171 :
    readEnumerated rule = ("Center for Substance Abuse Treatment The Director of the Center for Substance Abuse Treatment", "shall", ["(1) coordinate with the agencies represented on the Commission on Alternative Utilization of Military Facilities the utilization of military facilities or parts thereof, as identified by such Commission, established under the National Defense Authorization Act of 1989, that could be utilized or renovated to house nonviolent persons for drug treatment purposes", "(2) notify State agencies responsible for the oversight of drug abuse treatment entities and programs of the availability of space at the installations identified in paragraph (1)", "(3) assist State agencies responsible for the oversight of drug abuse treatment entities and programs in developing methods for adapting the installations described in paragraph (1) into residential treatment centers"], ["(a)"], []) := rfl

#print axioms shardTransport23171
end c4ddfec45

-- Registration of usc:us:42:290bb-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb6
