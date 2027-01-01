-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f74600c145f36a334b4161f934edf15b9179ae1ffd1990b07c80900a221ec2
-- 46 U.S.C. § 50305 (kernel_status=pass)
namespace c2ca8ec83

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "secretary", conditions := ["adjunct_financial_aid", "adjunct_government_pending_termination_of_the_proceeding", "adjunct_government_pending_termination_of_the_proceeding_plus_the_secretary_certifies", "adjunct_managing_agent_alt_operator_employed", "condition_cond_the_court_ism_unwilling_toward_allow_the_trustee_alt_receiver", "locative_foreign_commerce", "manner_secretary", "recipient_carry_out_the_purposes_of_this_subtitle", "recipient_court_thatm_the_continued_operation_of_the_vessel_ism_essential", "recipient_foreign_commerce_of_the_united_states_plus_ism_reasonably_calculated", "recipient_operate_the_vessel", "recipient_operate_the_vessel_either_directly_alt", "scope_1", "scope_b", "scope_in_general", "scope_operation_of_vessels"], exceptions := [], temporal := [] }

theorem shardTransport1363 :
    readRule rule = ("P", "court",
      "allow", "secretary",
      ["adjunct_financial_aid", "adjunct_government_pending_termination_of_the_proceeding", "adjunct_government_pending_termination_of_the_proceeding_plus_the_secretary_certifies", "adjunct_managing_agent_alt_operator_employed", "condition_cond_the_court_ism_unwilling_toward_allow_the_trustee_alt_receiver", "locative_foreign_commerce", "manner_secretary", "recipient_carry_out_the_purposes_of_this_subtitle", "recipient_court_thatm_the_continued_operation_of_the_vessel_ism_essential", "recipient_foreign_commerce_of_the_united_states_plus_ism_reasonably_calculated", "recipient_operate_the_vessel", "recipient_operate_the_vessel_either_directly_alt", "scope_1", "scope_b", "scope_in_general", "scope_operation_of_vessels"], [],
      []) := rfl

#print axioms shardTransport1363
end c2ca8ec83

-- Original draft: clause:sha256:1b025bbe7e07e46ee19c5d87db42307a3662ea8e11a824ce3d16f895b142e65a
-- 46 U.S.C. § 50305 (kernel_status=pass)
namespace c1286b200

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

def rule : CanonicalRule := { modality := "O", actor := "operation", action := "be_for", object := "account_of_the_trustee_alt_receiver", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("O", "operation",
      "be_for", "account_of_the_trustee_alt_receiver",
      [], [],
      []) := rfl

#print axioms shardTransport1366
end c1286b200

-- Original draft: clause:sha256:4c21dc8b2afcdb254afc4f66d799c5cb761e25976e78ed821eb936b5a91495f6
-- 46 U.S.C. § 50305 (kernel_status=pass)
namespace c01347961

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "demand", object := "hearing", conditions := ["actor_qualifier_959aa7a09137", "condition_538889fd8bf6", "scope_0e77e68ba547", "scope_81fe88c24024"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("P", "appointment",
      "demand", "hearing",
      ["actor_qualifier_959aa7a09137", "condition_538889fd8bf6", "scope_0e77e68ba547", "scope_81fe88c24024"], [],
      []) := rfl

#print axioms shardTransport1362
end c01347961

-- Original draft: clause:sha256:65d67fa90f311db78c5364aee52d797540f37e0c2bb8d84374d64e883226e464
-- 46 U.S.C. § 50305 (kernel_status=pass)
namespace c9f0ba384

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_in", object := "satisfaction_of_any_claim_against_the_secretary_resulting", conditions := ["actor_qualifier_of_operating_losses_plus_the_other_amounts_plus_36f23f24", "adjunct_operation_of_the_vessel"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("O", "payment",
      "be_in", "satisfaction_of_any_claim_against_the_secretary_resulting",
      ["actor_qualifier_of_operating_losses_plus_the_other_amounts_plus_36f23f24", "adjunct_operation_of_the_vessel"], [],
      []) := rfl

#print axioms shardTransport1367
end c9f0ba384

-- Original draft: clause:sha256:f3bd7fa7a21c00e1f3834c396e65cd3ac7447690a9a2630793283f050b1b6797
-- 46 U.S.C. § 50305 (kernel_status=pass)
namespace cc2bd45ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "agree", object := "toward_comply", conditions := ["adjunct_terms_imposed", "locative_interest", "manner_court_sufficient", "recipient_protect_the_parties"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("O", "secretary",
      "agree", "toward_comply",
      ["adjunct_terms_imposed", "locative_interest", "manner_court_sufficient", "recipient_protect_the_parties"], [],
      []) := rfl

#print axioms shardTransport1364
end cc2bd45ee

-- Original draft: clause:sha256:f8487d6da98299d4ea95f35b3d70bb706140e3abada9d8771368c40bc9f1da44
-- 46 U.S.C. § 50305 (kernel_status=pass)
namespace c340515e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "agree", object := "toward_pay_all_operating_losses_resulting", conditions := ["adjunct_operation", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("O", "secretary",
      "agree", "toward_pay_all_operating_losses_resulting",
      ["adjunct_operation", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport1365
end c340515e4

-- Registration of usc:us:46:50305 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50305
