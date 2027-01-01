-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ca8905ccda3b7f761689a984cfc793fc0ad6a1b938d6485202d55b03148f06
-- 29 U.S.C. § 1105 (kernel_status=pass)
namespace c44f0d0e2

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

def rule : CanonicalRule := { modality := "P", actor := "allocation", action := "expressly", object := "provide", conditions := ["actor_qualifier_of_fiduciary_responsibility_designated_persons_toward_carry_out_68efc38b", "actor_qualifier_whichm_a_plan_ism_maintained", "purpose_allocating_fiduciary_responsibilities", "purpose_named_fiduciaries", "purpose_procedures_a", "recipient_carry_out_fiduciary_responsibilities", "recipient_designate_persons", "scope_c"], exceptions := ["exception_named_fiduciaries", "exception_trustee_responsibilities_among_named_fiduciaries_plus_b", "exception_trustee_responsibilities_under_the_plan"], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("P", "allocation",
      "expressly", "provide",
      ["actor_qualifier_of_fiduciary_responsibility_designated_persons_toward_carry_out_68efc38b", "actor_qualifier_whichm_a_plan_ism_maintained", "purpose_allocating_fiduciary_responsibilities", "purpose_named_fiduciaries", "purpose_procedures_a", "recipient_carry_out_fiduciary_responsibilities", "recipient_designate_persons", "scope_c"], ["exception_named_fiduciaries", "exception_trustee_responsibilities_among_named_fiduciaries_plus_b", "exception_trustee_responsibilities_under_the_plan"],
      []) := rfl

#print axioms shardTransport733
end c44f0d0e2

-- Original draft: clause:sha256:1af949b0938e607e61de904656a65ee1d975dedbcfc047ec315e138baa131c97
-- 29 U.S.C. § 1105 (kernel_status=pass)
namespace c4e1f1328

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["trustee responsibility"], verb := "means", body := "any responsibility provided in the plan’s trust instrument (if any) to manage or control the assets of the plan, other than a power under the trust instrument of a named fiduciary to appoint an investment manager in accordance with", scope := ["(3)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport735 :
    readDefinition rule = (["trustee responsibility"], "means", "any responsibility provided in the plan’s trust instrument (if any) to manage or control the assets of the plan, other than a power under the trust instrument of a named fiduciary to appoint an investment manager in accordance with", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport735
end c4e1f1328

-- Original draft: clause:sha256:350f9377a0cbc8126f21d5757ed744c5def61576d0747013f01760136d4aec1e
-- 29 U.S.C. § 1105 (kernel_status=pass)
namespace c390458e6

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "be_liable", object := "liable", conditions := ["cross_reference_this_subsection", "locative_in", "purpose_following_instructions_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("F", "trustee",
      "be_liable", "liable",
      ["cross_reference_this_subsection", "locative_in", "purpose_following_instructions_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport732
end c390458e6

-- Original draft: clause:sha256:5b617ae4de417369f4d3b263c3240d98f0e2bd7fcef497ae8d34d52f056d20ed
-- 29 U.S.C. § 1105 (kernel_status=pass)
namespace ca86c9faa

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

def rule : CanonicalRule := { modality := "F", actor := "then_such_named_fiduciary", action := "be_liable", object := "liable", conditions := ["adjunct_0b84f473fa9c", "condition_acc5bfd7a2ab", "condition_cd8794f41d9f", "locative_249498a01d8f", "locative_4c42ede3138b", "locative_b7dfae3c7705", "manner_9261a78bd3b5", "purpose_11026b788ac6", "recipient_0a07497d574e", "recipient_2b7cff9fdc74", "recipient_2e180cb9ceef", "recipient_5c1897aaf936", "recipient_bb24c404b32f", "recipient_c8b0a8c4c2d7", "scope_0e77e68ba547"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("F", "then_such_named_fiduciary",
      "be_liable", "liable",
      ["adjunct_0b84f473fa9c", "condition_acc5bfd7a2ab", "condition_cd8794f41d9f", "locative_249498a01d8f", "locative_4c42ede3138b", "locative_b7dfae3c7705", "manner_9261a78bd3b5", "purpose_11026b788ac6", "recipient_0a07497d574e", "recipient_2b7cff9fdc74", "recipient_2e180cb9ceef", "recipient_5c1897aaf936", "recipient_bb24c404b32f", "recipient_c8b0a8c4c2d7", "scope_0e77e68ba547"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport734
end ca86c9faa

-- Original draft: clause:sha256:d29a06ef6017ed7be3060e0ad797b9793bc50c29d89661f0ff53bdd0611180c5
-- 29 U.S.C. § 1105 (kernel_status=pass)
namespace c5f8e5d2c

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "be_liable", object := "liable", conditions := ["adjunct_respect", "condition_in_the_case_of_a_plan_the_assets_970b18c0", "recipient_act_alt_omission_of_a_trustee_of_a_907270ff", "scope_3", "scope_a", "unclassified_tail_under_paragraph_1"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("F", "trustee",
      "be_liable", "liable",
      ["adjunct_respect", "condition_in_the_case_of_a_plan_the_assets_970b18c0", "recipient_act_alt_omission_of_a_trustee_of_a_907270ff", "scope_3", "scope_a", "unclassified_tail_under_paragraph_1"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport731
end c5f8e5d2c

-- Registration of usc:us:29:1105 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1105
