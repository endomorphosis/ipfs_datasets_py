-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410eeee6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4942f4599d934d6415c461eb590d561727511ca37d22ad14d3bd9c67b9ebd580
-- 16 U.S.C. § 410eeee-6 (kernel_status=pass)
namespace caaae9eed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "state_of_west_virginia", conditions := ["adjunct_secretary", "adjunct_waters", "locative_consultation", "manner_state", "recipient_undertake_fish_stocking_activities_carried_out"], exceptions := [], temporal := ["within_the_boundaries_of_the_national_river"] }

theorem shardTransport5260 :
    readRule rule = ("O", "secretary",
      "permit", "state_of_west_virginia",
      ["adjunct_secretary", "adjunct_waters", "locative_consultation", "manner_state", "recipient_undertake_fish_stocking_activities_carried_out"], [],
      ["within_the_boundaries_of_the_national_river"]) := rfl

#print axioms shardTransport5260
end caaae9eed

-- Original draft: clause:sha256:708a5f173bdc5165351f737e585702964362a2355ae5f9cd401060ee3bfecbdd
-- 16 U.S.C. § 410eeee-6 (kernel_status=pass)
namespace c3a5644a4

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "as affecting the jurisdiction of the State of West Virginia with respect to fish and wildlife", scope := [], crossRefs := [] }

theorem shardTransport5261 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "as affecting the jurisdiction of the State of West Virginia with respect to fish and wildlife", [], []) := rfl

#print axioms shardTransport5261
end c3a5644a4

-- Original draft: clause:sha256:7ea80882cc0cb261523c09b50c839cb36e522c66deefa7fe1a58dba97845b965
-- 16 U.S.C. § 410eeee-6 (kernel_status=pass)
namespace cfd9f9836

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

def rule : CanonicalRule := { modality := "O", actor := "any_rules_plus_regulations", action := "be_put", object := "into_effect_only", conditions := ["actor_qualifier_of_the_secretary_pursuant_toward_this_section", "adjunct_appropriate_state_agency_responsible", "purpose_hunting_plus_fishing_activities"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport5259 :
    readRule rule = ("O", "any_rules_plus_regulations",
      "be_put", "into_effect_only",
      ["actor_qualifier_of_the_secretary_pursuant_toward_this_section", "adjunct_appropriate_state_agency_responsible", "purpose_hunting_plus_fishing_activities"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport5259
end cfd9f9836

-- Registration of usc:us:16:410eeee-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410eeee6
