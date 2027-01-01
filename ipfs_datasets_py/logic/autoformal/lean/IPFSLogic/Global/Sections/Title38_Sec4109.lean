-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7b3792e678551828b1eb79dfd475eb6e48fc69dfb2a05be87a8a5c795476d4b
-- 38 U.S.C. § 4109 (kernel_status=pass)
namespace cf2d7ac65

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_such_final_examination", "object_qualifier_thatm_sponsored_the_specialist_alt_representative_whomarker_received_the_training", "recipient_entity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3031 :
    readRule rule = ("O", "results",
      "be_provided", "provided",
      ["actor_qualifier_of_such_final_examination", "object_qualifier_thatm_sponsored_the_specialist_alt_representative_whomarker_received_the_training", "recipient_entity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3031
end cf2d7ac65

-- Original draft: clause:sha256:c3fb3035f2e8fd97fe5a6db2695ea3de2c511f922e7c5f14fa63aa4494f245f1
-- 38 U.S.C. § 4109 (kernel_status=pass)
namespace c31d49f9d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as preventing the Institute to enter into contracts or agreements with departments or agencies of the United States or of a State, or with other organizations, to carry out training of personnel of such departments, agencies, or organizations in the provision of services referred to in subsection (a)", scope := ["(c)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport3029 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as preventing the Institute to enter into contracts or agreements with departments or agencies of the United States or of a State, or with other organizations, to carry out training of personnel of such departments, agencies, or organizations in the provision of services referred to in subsection (a)", ["(c)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport3029
end c31d49f9d

-- Original draft: clause:sha256:f485dc132a4c86d418c5d3142c67d51e5c757c5ffcbe1104dcff8c79a0ce58a1
-- 38 U.S.C. § 4109 (kernel_status=pass)
namespace c838caf50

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

def rule : CanonicalRule := { modality := "O", actor := "all_proceeds_collected_by_the_institute_under_a_contract_alt_agreement_referred_toward", action := "be_applied", object := "applied", conditions := ["locative_paragraph_1", "recipient_applicable_appropriation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3030 :
    readRule rule = ("O", "all_proceeds_collected_by_the_institute_under_a_contract_alt_agreement_referred_toward",
      "be_applied", "applied",
      ["locative_paragraph_1", "recipient_applicable_appropriation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3030
end c838caf50

-- Registration of usc:us:38:4109 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4109
