-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1691c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98800c0e63cfd3146d9795649c23a8afc4a8c08ae2da19e089ddd1290e9fe108
-- 15 U.S.C. § 1691c-1 (kernel_status=pass)
namespace c0fccd681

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

def rule : CanonicalRule := { modality := "P", actor := "adjudication_an_applicant_department_alt_agency", action := "seek", object := "determination_of_the_existence_plus_application_of", conditions := ["actor_qualifier_thatm_challenges_a_privilege_asserted_under_this_section", "adjunct_appropriate_jurisdiction", "locative_1_a_court_of_competent_jurisdiction_alt_2_an_administrative_law_proceeding", "object_qualifier_thatm_privilege", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1576 :
    readRule rule = ("P", "adjudication_an_applicant_department_alt_agency",
      "seek", "determination_of_the_existence_plus_application_of",
      ["actor_qualifier_thatm_challenges_a_privilege_asserted_under_this_section", "adjunct_appropriate_jurisdiction", "locative_1_a_court_of_competent_jurisdiction_alt_2_an_administrative_law_proceeding", "object_qualifier_thatm_privilege", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1576
end c0fccd681

-- Original draft: clause:sha256:faeda1c9da62923b24160dce1d36690a55f9562507e1f394cfe6680a0ea908ae
-- 15 U.S.C. § 1691c-1 (kernel_status=pass)
namespace cb20c0c04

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

def rule : ConstitutiveRule := { preamble := "Privileged information (1) Conditions for privilege A report or result of a self-test (as that term is defined by regulations of the Bureau)", verb := "shall be considered", complement := "to be privileged under paragraph (2) if a creditor— (A) conducts, or authorizes an independent third party to conduct, a self-test of any aspect of a credit transaction by a creditor, in order to determine the level or effectiveness of compliance with this subchapter by the creditor; and (B) has identified any possible violation of this subchapter by the creditor and has taken, or is taking, appropriate corrective action to address any such possible violation", scope := ["(a)"], crossRefs := [] }

theorem shardTransport1575 :
    readConstitutive rule = ("Privileged information (1) Conditions for privilege A report or result of a self-test (as that term is defined by regulations of the Bureau)", "shall be considered", "to be privileged under paragraph (2) if a creditor— (A) conducts, or authorizes an independent third party to conduct, a self-test of any aspect of a credit transaction by a creditor, in order to determine the level or effectiveness of compliance with this subchapter by the creditor; and (B) has identified any possible violation of this subchapter by the creditor and has taken, or is taking, appropriate corrective action to address any such possible violation", ["(a)"], []) := rfl

#print axioms shardTransport1575
end cb20c0c04

-- Registration of usc:us:15:1691c-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1691c1
