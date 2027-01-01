-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:665c7261d37709244b20e57f47010a1f910e98beebb1c5dbf3268552e32882b7
-- 46 U.S.C. § 51705 (kernel_status=pass)
namespace cb293f5ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "certify", object := "training_curriculum", conditions := ["actor_qualifier_of_transportation_in_consultation_with_the_secretary_of_465ef501", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_use_of_force_against_pirates", "purpose_united_states_mariners"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("O", "secretary",
      "certify", "training_curriculum",
      ["actor_qualifier_of_transportation_in_consultation_with_the_secretary_of_465ef501", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_use_of_force_against_pirates", "purpose_united_states_mariners"], [],
      []) := rfl

#print axioms shardTransport1718
end cb293f5ae

-- Original draft: clause:sha256:af155009a1c5309cb0cc4a7f1db5a791914b105214ea1f052fe04b9231f692c6
-- 46 U.S.C. § 51705 (kernel_status=pass)
namespace c65106b13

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

def rule : ConstitutiveRule := { preamble := "The curriculum", verb := "shall include", complement := "— (1) information on waters designated as high-risk waters by the Commandant of the Coast Guard; (2) information on current threats and patterns of attack by pirates; (3) tactics for defense of a vessel, including instruction on the types, use, and limitations of security equipment; (4) standard rules for the use of force for self-defense as developed by the Secretary of the department in which the Coast Guard is operating under section 912(c) of the Coast Guard Authorization Act of 2010 ( ; note), including instruction on firearm safety for crewmembers of vessels carrying cargo under ; and (5) procedures to follow to improve crewmember survivability if captured and taken hostage by pirates", scope := [], crossRefs := ["section 912(c)"] }

theorem shardTransport1719 :
    readConstitutive rule = ("The curriculum", "shall include", "— (1) information on waters designated as high-risk waters by the Commandant of the Coast Guard; (2) information on current threats and patterns of attack by pirates; (3) tactics for defense of a vessel, including instruction on the types, use, and limitations of security equipment; (4) standard rules for the use of force for self-defense as developed by the Secretary of the department in which the Coast Guard is operating under section 912(c) of the Coast Guard Authorization Act of 2010 ( ; note), including instruction on firearm safety for crewmembers of vessels carrying cargo under ; and (5) procedures to follow to improve crewmember survivability if captured and taken hostage by pirates", [], ["section 912(c)"]) := rfl

#print axioms shardTransport1719
end c65106b13

-- Registration of usc:us:46:51705 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51705
