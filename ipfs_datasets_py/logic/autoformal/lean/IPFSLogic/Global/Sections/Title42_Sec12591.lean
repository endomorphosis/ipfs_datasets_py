-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12591
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93800f3650007aabe8d39d9d1387b3564d9e691bf2e60b04d8c15eb7285d9fd1
-- 42 U.S.C. § 12591 (kernel_status=pass)
namespace ccef9f35e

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_corporation", action := "waive", object := "requirements_of_subsection_a_4", conditions := ["adjunct_respect", "condition_program", "condition_program_in_whichm_the_individual_seeks", "locative_whichm_the_individual_seeks", "recipient_become_a_participant_conducts_an_independent_evaluation_demonstrating_cfae7802", "recipient_individual", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1978 :
    readRule rule = ("P", "waiver_the_corporation",
      "waive", "requirements_of_subsection_a_4",
      ["adjunct_respect", "condition_program", "condition_program_in_whichm_the_individual_seeks", "locative_whichm_the_individual_seeks", "recipient_become_a_participant_conducts_an_independent_evaluation_demonstrating_cfae7802", "recipient_individual", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1978
end ccef9f35e

-- Original draft: clause:sha256:9e4ad8dec8840a3e2a86a88ba694cba91fb12834963f8bed1c4f8548bcf4ca62
-- 42 U.S.C. § 12591 (kernel_status=pass)
namespace c5fee0c62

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

def rule : ConstitutiveRule := { preamble := "Special rules for certain youth programs An individual", verb := "shall be considered", complement := "to be a participant in a youth corps program described in that is carried out with assistance provided under if the individual— (1) satisfies the requirements specified in subsection (a), except paragraph (3) of such subsection; and (2) is between the ages of 16 and 25, inclusive, at the time the individual begins the term of service", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1977 :
    readConstitutive rule = ("Special rules for certain youth programs An individual", "shall be considered", "to be a participant in a youth corps program described in that is carried out with assistance provided under if the individual— (1) satisfies the requirements specified in subsection (a), except paragraph (3) of such subsection; and (2) is between the ages of 16 and 25, inclusive, at the time the individual begins the term of service", ["(b)"], []) := rfl

#print axioms shardTransport1977
end c5fee0c62

-- Registration of usc:us:42:12591 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12591
