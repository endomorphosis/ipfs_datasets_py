-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12645g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d8560e812fcb9d08ca862577be8c1dfddaadc2f65a5334723b07f58d474df3d
-- 42 U.S.C. § 12645g (kernel_status=pass)
namespace c24e5b8c0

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_with_access_toward_vulnerable_populations_an_individual", action := "havem", object := "access", conditions := ["actor_qualifier_bc3415ae2df6", "adjunct_5ecb55bc0a16", "adjunct_ce7e47777756", "adjunct_fd2a8ce925f5", "locative_766172860e91", "locative_839780ac0ea2", "locative_b7ffabfc4e3f", "recipient_8d575c4f9fec", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2265 :
    readRule rule = ("O", "individuals_with_access_toward_vulnerable_populations_an_individual",
      "havem", "access",
      ["actor_qualifier_bc3415ae2df6", "adjunct_5ecb55bc0a16", "adjunct_ce7e47777756", "adjunct_fd2a8ce925f5", "locative_766172860e91", "locative_839780ac0ea2", "locative_b7ffabfc4e3f", "recipient_8d575c4f9fec", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2265
end c24e5b8c0

-- Original draft: clause:sha256:e6d914888a63d00e82b8f1d297b8d8ba733594d2b959a98ebf33d3e965c2e7ec
-- 42 U.S.C. § 12645g (kernel_status=pass)
namespace c73fa78d6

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

def rule : ConstitutiveRule := { preamble := "Exceptions The provisions of this subsection", verb := "shall not apply", complement := "to an entity— (A) where the service provided by individuals serving with the entity to a vulnerable population described in paragraph (2)(B) is episodic in nature or for a 1-day period; (B) where the cost to the entity of complying with this subsection is prohibitive; (C) where the entity is not authorized, or is otherwise unable, under State law, to access the national criminal history background check system of the Federal Bureau of Investigation; (D) where the entity is not authorized, or is otherwise unable, under Federal law, to access the national criminal history background check system of the Federal Bureau of Investigation; or (E) to which the Corporation otherwise provides an exemption from this subsection for good cause", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2266 :
    readConstitutive rule = ("Exceptions The provisions of this subsection", "shall not apply", "to an entity— (A) where the service provided by individuals serving with the entity to a vulnerable population described in paragraph (2)(B) is episodic in nature or for a 1-day period; (B) where the cost to the entity of complying with this subsection is prohibitive; (C) where the entity is not authorized, or is otherwise unable, under State law, to access the national criminal history background check system of the Federal Bureau of Investigation; (D) where the entity is not authorized, or is otherwise unable, under Federal law, to access the national criminal history background check system of the Federal Bureau of Investigation; or (E) to which the Corporation otherwise provides an exemption from this subsection for good cause", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2266
end c73fa78d6

-- Original draft: clause:sha256:fb54dbfb7289521972a457a87a0b9eb679c35ed64ae71cdd2027193e642294e8
-- 42 U.S.C. § 12645g (kernel_status=pass)
namespace c5112c79e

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_prohibition_an_individual", action := "be_registered", object := "on_a_state_sex_offender_registry_alt_the_national_sex_offender_registry_established_under_the_adam_walsh_child_protection_plus_safety_act", conditions := ["locative_in", "object_qualifier_hasm_beenm_convicted_of_murder_asm_described", "object_qualifier_of_2006_et_seq_1_alt_4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2264 :
    readRule rule = ("O", "eligibility_prohibition_an_individual",
      "be_registered", "on_a_state_sex_offender_registry_alt_the_national_sex_offender_registry_established_under_the_adam_walsh_child_protection_plus_safety_act",
      ["locative_in", "object_qualifier_hasm_beenm_convicted_of_murder_asm_described", "object_qualifier_of_2006_et_seq_1_alt_4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2264
end c5112c79e

-- Registration of usc:us:42:12645g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12645g
