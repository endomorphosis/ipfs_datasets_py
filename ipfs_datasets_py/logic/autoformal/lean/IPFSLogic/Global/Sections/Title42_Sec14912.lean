-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0af6dd6fa5c29f810dfc0391568d74cd985c271f385277ac5faa1473001a07a1
-- 42 U.S.C. § 14912 (kernel_status=pass)
namespace cad3b4f38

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

def rule : CanonicalRule := { modality := "F", actor := "such_functions", action := "be_delegated", object := "delegated", conditions := ["recipient_any_other_federal_agency"], exceptions := [], temporal := [] }

theorem shardTransport12228 :
    readRule rule = ("F", "such_functions",
      "be_delegated", "delegated",
      ["recipient_any_other_federal_agency"], [],
      []) := rfl

#print axioms shardTransport12228
end cad3b4f38

-- Original draft: clause:sha256:1e2ffbe2dc4654a48ec00b7134264446a5c8538acc16dae2eb1789d99a35ccf1
-- 42 U.S.C. § 14912 (kernel_status=pass)
namespace c4991311a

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

def rule : CanonicalRule := { modality := "O", actor := "such_registry", action := "permit", object := "tracking_of_pending_cases_plus_retrieval_of_information", conditions := ["adjunct_both_pending_plus_closed_cases"], exceptions := [], temporal := [] }

theorem shardTransport12230 :
    readRule rule = ("O", "such_registry",
      "permit", "tracking_of_pending_cases_plus_retrieval_of_information",
      ["adjunct_both_pending_plus_closed_cases"], [],
      []) := rfl

#print axioms shardTransport12230
end c4991311a

-- Original draft: clause:sha256:3993c301f64af9adf74bde1653842395dfa09389afaa053eaef43d7dabd99884
-- 42 U.S.C. § 14912 (kernel_status=pass)
namespace cc30196c0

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

def rule : CanonicalRule := { modality := "O", actor := "information_exchange_the_secretary", action := "be_responsible", object := "responsible", conditions := ["adjunct_0996346526b9", "adjunct_0b84f473fa9c", "adjunct_46b9db391c75", "adjunct_58171c3be80a", "adjunct_5b482c1b1119", "adjunct_684898ca6154", "adjunct_af981a40b20f", "adjunct_b51411a1e196", "adjunct_c55f27fdc14b", "adjunct_f9db49ba456d", "condition_f9a8fd5d321a", "locative_2ef60d2d16ce", "locative_7174f3b1baea", "locative_7dfee4503564", "locative_9287c8082bd5", "locative_9ac1bef2968e", "purpose_4aad1a8f515f", "purpose_53728f380227", "purpose_5e35fb2eb687", "purpose_9198977365fd", "purpose_e125fbea7708", "recipient_0f0a2e9bd3a9", "recipient_262fa8b9f57b", "recipient_2ab317d0f7f0", "recipient_2f3ef24c32a5", "recipient_46c95aed70ac", "recipient_49a4d563e272", "recipient_58e4f64b49da", "recipient_623e486b4293", "recipient_6466975b5cc0", "recipient_b05c5763f92e", "recipient_c2f17699957e", "recipient_d102b9e658ab", "recipient_ec735f7c1248", "recipient_f268fc4bcc1a", "recipient_f28ff831e48c", "recipient_f65f1f0c0a6f", "recipient_fdb2ae52a733", "scope_8cca9bdc8360", "temporal_76765ea2a933", "temporal_ab3c6e352f92"], exceptions := [], temporal := [] }

theorem shardTransport12226 :
    readRule rule = ("O", "information_exchange_the_secretary",
      "be_responsible", "responsible",
      ["adjunct_0996346526b9", "adjunct_0b84f473fa9c", "adjunct_46b9db391c75", "adjunct_58171c3be80a", "adjunct_5b482c1b1119", "adjunct_684898ca6154", "adjunct_af981a40b20f", "adjunct_b51411a1e196", "adjunct_c55f27fdc14b", "adjunct_f9db49ba456d", "condition_f9a8fd5d321a", "locative_2ef60d2d16ce", "locative_7174f3b1baea", "locative_7dfee4503564", "locative_9287c8082bd5", "locative_9ac1bef2968e", "purpose_4aad1a8f515f", "purpose_53728f380227", "purpose_5e35fb2eb687", "purpose_9198977365fd", "purpose_e125fbea7708", "recipient_0f0a2e9bd3a9", "recipient_262fa8b9f57b", "recipient_2ab317d0f7f0", "recipient_2f3ef24c32a5", "recipient_46c95aed70ac", "recipient_49a4d563e272", "recipient_58e4f64b49da", "recipient_623e486b4293", "recipient_6466975b5cc0", "recipient_b05c5763f92e", "recipient_c2f17699957e", "recipient_d102b9e658ab", "recipient_ec735f7c1248", "recipient_f268fc4bcc1a", "recipient_f28ff831e48c", "recipient_f65f1f0c0a6f", "recipient_fdb2ae52a733", "scope_8cca9bdc8360", "temporal_76765ea2a933", "temporal_ab3c6e352f92"], [],
      []) := rfl

#print axioms shardTransport12226
end cc30196c0

-- Original draft: clause:sha256:63b20631d95239581c8bf6eaa34aa30f54e96d8f77de24359139155b44c69558
-- 42 U.S.C. § 14912 (kernel_status=pass)
namespace cdfdf0c4f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "jointly", object := "establish_a_case_registry", conditions := ["actor_qualifier_5dfd9925db08", "adjunct_351b3f9894d4", "locative_e9f314a655d5", "object_qualifier_02ed54031d02", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport12229 :
    readRule rule = ("O", "establishment",
      "jointly", "establish_a_case_registry",
      ["actor_qualifier_5dfd9925db08", "adjunct_351b3f9894d4", "locative_e9f314a655d5", "object_qualifier_02ed54031d02", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport12229
end cdfdf0c4f

-- Original draft: clause:sha256:9f53296ddc96381a5256e8bfa58bac4b05b7165997d714740ab7be5b3ef0ad22
-- 42 U.S.C. § 14912 (kernel_status=pass)
namespace ccddd04c9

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

def rule : CanonicalRule := { modality := "O", actor := "liaison_responsibilities_the_secretary", action := "havem", object := "responsibility", conditions := ["adjunct_central_authorities_of_other_convention_countries_plus_2_c8109fe3", "condition_jurisdiction_of_the_united_states", "manner_persons", "purpose_1_liaison", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12225 :
    readRule rule = ("O", "liaison_responsibilities_the_secretary",
      "havem", "responsibility",
      ["adjunct_central_authorities_of_other_convention_countries_plus_2_c8109fe3", "condition_jurisdiction_of_the_united_states", "manner_persons", "purpose_1_liaison", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12225
end ccddd04c9

-- Original draft: clause:sha256:d9f91289a2a75b407760f61fc7260a50848a7cfc320a71853446202cae5df61a
-- 42 U.S.C. § 14912 (kernel_status=pass)
namespace cd819b36c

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

def rule : CanonicalRule := { modality := "O", actor := "accreditation_plus_approval_responsibilities_the_secretary", action := "carry", object := "out_the_functions_prescribed", conditions := ["adjunct_respect", "condition_convention_asm_provided", "locative_cases", "locative_subchapter_ii", "locative_united_states", "manner_convention", "recipient_accreditation_of_agencies_plus_the_approval_of_persons", "recipient_provide_adoption_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12227 :
    readRule rule = ("O", "accreditation_plus_approval_responsibilities_the_secretary",
      "carry", "out_the_functions_prescribed",
      ["adjunct_respect", "condition_convention_asm_provided", "locative_cases", "locative_subchapter_ii", "locative_united_states", "manner_convention", "recipient_accreditation_of_agencies_plus_the_approval_of_persons", "recipient_provide_adoption_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12227
end cd819b36c

-- Registration of usc:us:42:14912 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14912
