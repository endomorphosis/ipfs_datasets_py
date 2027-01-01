-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec403a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1279fe5d16363236b681f972cf5eea056a26f22946d78582edb014318d97890
-- 25 U.S.C. § 403a-1 (kernel_status=pass)
namespace c8f5cfec7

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

def rule : ConstitutiveRule := { preamble := "For the purpose of any such action the Indian owners", verb := "shall be regarded", complement := "as vested with an unrestricted fee simple title to the land, the United States shall not be a necessary party to the proceeding, and any partition or conveyance of the land pursuant to the proceedings shall divest the United States of title to the land, terminate the Federal trust, and terminate all restrictions against alienation or taxation of the land imposed by the United States", scope := [], crossRefs := [] }

theorem shardTransport2291 :
    readConstitutive rule = ("For the purpose of any such action the Indian owners", "shall be regarded", "as vested with an unrestricted fee simple title to the land, the United States shall not be a necessary party to the proceeding, and any partition or conveyance of the land pursuant to the proceedings shall divest the United States of title to the land, terminate the Federal trust, and terminate all restrictions against alienation or taxation of the land imposed by the United States", [], []) := rfl

#print axioms shardTransport2291
end c8f5cfec7

-- Original draft: clause:sha256:f3751dbf5ca7dbba7a8f04795cf0b849e875601dfd04810ed3a473c31b1702ae
-- 25 U.S.C. § 403a-1 (kernel_status=pass)
namespace c97c76e16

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

def rule : CanonicalRule := { modality := "P", actor := "any_owner", action := "commence", object := "in_a_state_court_of_competent_jurisdiction_an_action", conditions := ["actor_qualifier_of_an_interest_in_any_tract_of_land_79bec283", "actor_qualifier_whichm_any_undivided_interest_ism_now_alt_hereafter_held", "condition_restrictions_against_alienation_alt_taxation_imposed", "locative_kind_alt", "locative_trust", "manner_indian", "manner_laws_of_the_state", "manner_united_states", "purpose_indian_alt_ism_now_alt_hereafter_owned", "purpose_partition", "purpose_sale_of_such_land"], exceptions := [], temporal := [] }

theorem shardTransport2290 :
    readRule rule = ("P", "any_owner",
      "commence", "in_a_state_court_of_competent_jurisdiction_an_action",
      ["actor_qualifier_of_an_interest_in_any_tract_of_land_79bec283", "actor_qualifier_whichm_any_undivided_interest_ism_now_alt_hereafter_held", "condition_restrictions_against_alienation_alt_taxation_imposed", "locative_kind_alt", "locative_trust", "manner_indian", "manner_laws_of_the_state", "manner_united_states", "purpose_indian_alt_ism_now_alt_hereafter_owned", "purpose_partition", "purpose_sale_of_such_land"], [],
      []) := rfl

#print axioms shardTransport2290
end c97c76e16

-- Registration of usc:us:25:403a-1 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec403a1
