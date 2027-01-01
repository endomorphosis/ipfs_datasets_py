-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec36141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:951d564efaa48df59d68768255bbbe19967ea1044be206c774c2d9ed2c1078fe
-- 42 U.S.C. § 3614-1 (kernel_status=pass)
namespace ca993a0b0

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

def rule : CanonicalRule := { modality := "P", actor := "adjudication_an_aggrieved_person_complainant_department_alt_agency", action := "seek", object := "determination_of_the_existence_plus_application_of", conditions := ["actor_qualifier_thatm_challenges_a_privilege_asserted_under_this_section", "adjunct_appropriate_jurisdiction", "locative_1_a_court_of_competent_jurisdiction_alt_2_an_administrative_law_proceeding", "object_qualifier_thatm_privilege", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28503 :
    readRule rule = ("P", "adjudication_an_aggrieved_person_complainant_department_alt_agency",
      "seek", "determination_of_the_existence_plus_application_of",
      ["actor_qualifier_thatm_challenges_a_privilege_asserted_under_this_section", "adjunct_appropriate_jurisdiction", "locative_1_a_court_of_competent_jurisdiction_alt_2_an_administrative_law_proceeding", "object_qualifier_thatm_privilege", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28503
end ca993a0b0

-- Original draft: clause:sha256:e84d4f3fae7f1a899ede43d7f684de959ebf9744c2407b87d828035514085272
-- 42 U.S.C. § 3614-1 (kernel_status=pass)
namespace c4d914954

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

def rule : ConstitutiveRule := { preamble := "Privileged information (1) Conditions for privilege A report or result of a self-test (as that term is defined by regulation of the Secretary)", verb := "shall be considered", complement := "to be privileged under paragraph (2) if any person— (A) conducts, or authorizes an independent third party to conduct, a self-test of any aspect of a residential real estate related lending transaction of that person, or any part of that transaction, in order to determine the level or effectiveness of compliance with this subchapter by that person; and (B) has identified any possible violation of this subchapter by that person and has taken, or is taking, appropriate corrective action to address any such possible violation", scope := ["(a)"], crossRefs := [] }

theorem shardTransport28502 :
    readConstitutive rule = ("Privileged information (1) Conditions for privilege A report or result of a self-test (as that term is defined by regulation of the Secretary)", "shall be considered", "to be privileged under paragraph (2) if any person— (A) conducts, or authorizes an independent third party to conduct, a self-test of any aspect of a residential real estate related lending transaction of that person, or any part of that transaction, in order to determine the level or effectiveness of compliance with this subchapter by that person; and (B) has identified any possible violation of this subchapter by that person and has taken, or is taking, appropriate corrective action to address any such possible violation", ["(a)"], []) := rfl

#print axioms shardTransport28502
end c4d914954

-- Registration of usc:us:42:3614-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec36141
