-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2612e563d95af36bae7fb94415e2da33d96040e8630b26a44cd1196822386d03
-- 20 U.S.C. § 6471 (kernel_status=pass)
namespace ccf2c81ef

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_disaggregation_required", action := "be_required", object := "in_a_case", conditions := ["cross_reference_a", "locative_category_ism_insufficient", "locative_whichm_the_number_of_students", "recipient_yield_statistically_reliable_information_alt_the_results_wouldm_74597251", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4858 :
    readRule rule = ("F", "exception_the_disaggregation_required",
      "be_required", "in_a_case",
      ["cross_reference_a", "locative_category_ism_insufficient", "locative_whichm_the_number_of_students", "recipient_yield_statistically_reliable_information_alt_the_results_wouldm_74597251", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4858
end ccf2c81ef

-- Original draft: clause:sha256:6b71b4cf23a9fe3ea6015fb91852fddd197f0a4f23738e9b94da681f010ea43c
-- 20 U.S.C. § 6471 (kernel_status=pass)
namespace c7c6a2d4f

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "evaluate", object := "program_disaggregating_data", conditions := ["actor_qualifier_12dd5454809b", "actor_qualifier_5e4d2272e7d2", "adjunct_268c03de9c13", "adjunct_7eb2416686a4", "adjunct_d7b2fba9fb45", "condition_a6f50bf21d58", "condition_d2dae9a4532a", "locative_41f1a25123d8", "locative_b6097b331944", "manner_4d30902a4d38", "manner_5d43b657c8c4", "manner_bd72c9aeea17", "manner_ecc38dfbfe84", "purpose_01c55daa9e48", "purpose_727584ff5be0", "recipient_38947e567eb4", "recipient_81072cc5a99a", "recipient_8eb941d116af", "recipient_9212e4e404a8", "recipient_a83e0317ce83", "recipient_bd2550ce62aa", "recipient_ca4af1974392", "recipient_d2878fa32bbf", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_leaving_the_correctional_facility_alt_institution"] }

theorem shardTransport4857 :
    readRule rule = ("O", "scope",
      "evaluate", "program_disaggregating_data",
      ["actor_qualifier_12dd5454809b", "actor_qualifier_5e4d2272e7d2", "adjunct_268c03de9c13", "adjunct_7eb2416686a4", "adjunct_d7b2fba9fb45", "condition_a6f50bf21d58", "condition_d2dae9a4532a", "locative_41f1a25123d8", "locative_b6097b331944", "manner_4d30902a4d38", "manner_5d43b657c8c4", "manner_bd72c9aeea17", "manner_ecc38dfbfe84", "purpose_01c55daa9e48", "purpose_727584ff5be0", "recipient_38947e567eb4", "recipient_81072cc5a99a", "recipient_8eb941d116af", "recipient_9212e4e404a8", "recipient_a83e0317ce83", "recipient_bd2550ce62aa", "recipient_ca4af1974392", "recipient_d2878fa32bbf", "scope_f89bf797c3b1"], [],
      ["after_leaving_the_correctional_facility_alt_institution"]) := rfl

#print axioms shardTransport4857
end c7c6a2d4f

-- Original draft: clause:sha256:ec11677abe9bbf9586f5811f89f8fe1187e44f5b6b25ecdc37bc106b6ea7972a
-- 20 U.S.C. § 6471 (kernel_status=pass)
namespace c2b995a2d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Evaluation results Each State agency and local educational agency", verb := "shall", items := ["(1) submit evaluation results to the State educational agency and the Secretary", "(2) use the results of evaluations under this section to plan and improve subsequent programs for participating children and youth"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport4859 :
    readEnumerated rule = ("Evaluation results Each State agency and local educational agency", "shall", ["(1) submit evaluation results to the State educational agency and the Secretary", "(2) use the results of evaluations under this section to plan and improve subsequent programs for participating children and youth"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport4859
end c2b995a2d

-- Registration of usc:us:20:6471 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6471
