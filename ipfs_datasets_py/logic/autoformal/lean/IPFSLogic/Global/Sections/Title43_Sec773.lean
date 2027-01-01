-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec773
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b3729e0c93dd830a8654f073997063d83cf8205e068686016f47902f2d73d4b
-- 43 U.S.C. § 773 (kernel_status=pass)
namespace cbead7105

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

def rule : CanonicalRule := { modality := "O", actor := "proportionate_cost", action := "be_paid", object := "from_the_current_appropriation", conditions := ["actor_qualifier_of_the_field_plus_office_work_for_the_60589008", "locative_addition", "manner_law", "purpose_resurveys_plus_retracements", "purpose_survey_plus_resurvey_of_public_lands", "recipient_portion_of_such_appropriation_otherwisem_allowed"], exceptions := [], temporal := [] }

theorem shardTransport2524 :
    readRule rule = ("O", "proportionate_cost",
      "be_paid", "from_the_current_appropriation",
      ["actor_qualifier_of_the_field_plus_office_work_for_the_60589008", "locative_addition", "manner_law", "purpose_resurveys_plus_retracements", "purpose_survey_plus_resurvey_of_public_lands", "recipient_portion_of_such_appropriation_otherwisem_allowed"], [],
      []) := rfl

#print axioms shardTransport2524
end cbead7105

-- Original draft: clause:sha256:806cbfea47a3f189f086f92ad1ac67431d35e7ede147e1e95cf53a7a709cb70a
-- 43 U.S.C. § 773 (kernel_status=pass)
namespace c8cdc9dc8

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

def rule : CanonicalRule := { modality := "P", actor := "similar_resurveys_plus_retracements", action := "be_made", object := "on_the_application_accompanied", conditions := ["manner_requisite_deposit_of_any_court_of_competent_jurisdiction_e1aa8015", "recipient_be_submitted", "recipient_court"], exceptions := [], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("P", "similar_resurveys_plus_retracements",
      "be_made", "on_the_application_accompanied",
      ["manner_requisite_deposit_of_any_court_of_competent_jurisdiction_e1aa8015", "recipient_be_submitted", "recipient_court"], [],
      []) := rfl

#print axioms shardTransport2525
end c8cdc9dc8

-- Registration of usc:us:43:773 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec773
