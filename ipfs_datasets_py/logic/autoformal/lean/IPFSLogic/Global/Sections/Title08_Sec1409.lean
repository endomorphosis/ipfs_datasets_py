-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:272a96268e31810c179888da8768b123382f3ac8b1864f2485d45e42d255c1d6
-- 8 U.S.C. § 1409 (kernel_status=pass)
namespace c0ced52b3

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

def rule : CanonicalRule := { modality := "O", actor := "outside_the_united_states_plus_out", action := "be_held", object := "held", conditions := ["actor_qualifier_of_wedlock", "condition_mother_had_previously_beenm_physically_present", "condition_mother_had_previously_beenm_physically_present_in_the_53c9ea02", "condition_mother_had_the_nationality_of_the_united_states_7e60ad71", "condition_mother_had_the_nationality_of_the_united_states_fe2c744c", "locative_united_states_alt_one_of_its_outlying_possessions", "object_qualifier_havem_acquired_at_birth_the_nationality_status_of_his_mother", "purpose_continuous_period_of_one_year", "recipient_toward", "scope_c"], exceptions := ["exception_despite_the_provision_of_subsection_a_of_this_8e5ed36d"], temporal := [] }

theorem shardTransport1619 :
    readRule rule = ("O", "outside_the_united_states_plus_out",
      "be_held", "held",
      ["actor_qualifier_of_wedlock", "condition_mother_had_previously_beenm_physically_present", "condition_mother_had_previously_beenm_physically_present_in_the_53c9ea02", "condition_mother_had_the_nationality_of_the_united_states_7e60ad71", "condition_mother_had_the_nationality_of_the_united_states_fe2c744c", "locative_united_states_alt_one_of_its_outlying_possessions", "object_qualifier_havem_acquired_at_birth_the_nationality_status_of_his_mother", "purpose_continuous_period_of_one_year", "recipient_toward", "scope_c"], ["exception_despite_the_provision_of_subsection_a_of_this_8e5ed36d"],
      []) := rfl

#print axioms shardTransport1619
end c0ced52b3

-- Original draft: clause:sha256:4e8e966d76445f1456b58fb1690d415b7c83608cd00f01483cc0bb03e9531371
-- 8 U.S.C. § 1409 (kernel_status=pass)
namespace c81551c42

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in section 405 of this Act, the provisions of", verb := "shall apply", complement := "to a child born out of wedlock on or after January 13, 1941 , and before December 24, 1952 , as of the date of birth, if the paternity of such child is established at any time while such child is under the age of twenty-one years by legitimation", scope := ["(b)"], crossRefs := ["section 405"] }

theorem shardTransport1618 :
    readConstitutive rule = ("Except as otherwise provided in section 405 of this Act, the provisions of", "shall apply", "to a child born out of wedlock on or after January 13, 1941 , and before December 24, 1952 , as of the date of birth, if the paternity of such child is established at any time while such child is under the age of twenty-one years by legitimation", ["(b)"], ["section 405"]) := rfl

#print axioms shardTransport1618
end c81551c42

-- Registration of usc:us:8:1409 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1409
