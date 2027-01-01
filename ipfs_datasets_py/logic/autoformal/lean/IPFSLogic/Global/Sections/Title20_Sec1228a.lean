-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1228a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cdc0e8d45721b357fc81445900675200b1ff0ec01da978e9bb426a77852d43a
-- 20 U.S.C. § 1228a (kernel_status=pass)
namespace c0c4bda58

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_develop_steps_toward_ensure_equity_the_secretary", action := "require", object := "applicant", conditions := ["adjunct_2334ee7ddae0", "adjunct_d1d5c1db6a41", "locative_151aaa47d25e", "locative_63be856a06e4", "locative_9daf6a41b936", "manner_bff05a402809", "object_quantifier_bec1687971e3", "purpose_d3d5cd3a4102", "recipient_17495afd0b72", "recipient_4ee6804b8d3b", "recipient_6361999c6ecf", "recipient_998bff059eb3", "recipient_d327d1d9b333", "recipient_d34883ad0235", "recipient_ef2f893c8f35", "scope_8cca9bdc8360"], exceptions := ["exception_54c1e6eb5026"], temporal := [] }

theorem shardTransport2840 :
    readRule rule = ("O", "requirement_toward_develop_steps_toward_ensure_equity_the_secretary",
      "require", "applicant",
      ["adjunct_2334ee7ddae0", "adjunct_d1d5c1db6a41", "locative_151aaa47d25e", "locative_63be856a06e4", "locative_9daf6a41b936", "manner_bff05a402809", "object_quantifier_bec1687971e3", "purpose_d3d5cd3a4102", "recipient_17495afd0b72", "recipient_4ee6804b8d3b", "recipient_6361999c6ecf", "recipient_998bff059eb3", "recipient_d327d1d9b333", "recipient_d34883ad0235", "recipient_ef2f893c8f35", "scope_8cca9bdc8360"], ["exception_54c1e6eb5026"],
      []) := rfl

#print axioms shardTransport2840
end c0c4bda58

-- Original draft: clause:sha256:448c2ad762001d530a74f28aa1b669409e5da2f9d7a49c75828ed14935c92f9a
-- 20 U.S.C. § 1228a (kernel_status=pass)
namespace c153cbac1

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "establish", object := "criteria_plus_provide_technical_assistance", conditions := ["actor_qualifier_of_criteria_the_secretary", "purpose_meeting_the_requirements_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2841 :
    readRule rule = ("P", "establishment",
      "establish", "criteria_plus_provide_technical_assistance",
      ["actor_qualifier_of_criteria_the_secretary", "purpose_meeting_the_requirements_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2841
end c153cbac1

-- Original draft: clause:sha256:a1ae4cebd74ba4c9fe5e618a83ff07c3fd229a51ae152ef2f430dac2196676ea
-- 20 U.S.C. § 1228a (kernel_status=pass)
namespace cadb4270a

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

def rule : ConstitutiveRule := { preamble := "Effect on other laws Nothing in this section", verb := "shall be construed", complement := "to alter in any way the rights or responsibilities established under the laws cited in", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2842 :
    readConstitutive rule = ("Effect on other laws Nothing in this section", "shall be construed", "to alter in any way the rights or responsibilities established under the laws cited in", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2842
end cadb4270a

-- Registration of usc:us:20:1228a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1228a
