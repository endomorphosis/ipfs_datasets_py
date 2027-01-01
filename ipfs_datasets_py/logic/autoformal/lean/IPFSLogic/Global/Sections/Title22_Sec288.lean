-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec288
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cec1aaae5b1d96fc13922abf8553a5f4e5804ed9793c354698f7b08eefbfb4b
-- 22 U.S.C. § 288 (kernel_status=pass)
namespace cb8409584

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "be_authorized", object := "in_the_light_of_the_functions_performed", conditions := ["adjunct_any_such_organization_alt_its_officers_alt_employees_fd762e75", "locative_this_subchapter_including_the_amendments_made", "manner_any_such_international_organization", "manner_any_such_organization_alt_its_officers_alt_employees_1bd2bb0c", "manner_appropriate_executive_order", "manner_this_subchapter_alt", "purpose_for", "recipient_condition_alt_limit_the_enjoyment", "recipient_withhold_alt_withdraw"], exceptions := [], temporal := [] }

theorem shardTransport3424 :
    readRule rule = ("O", "president",
      "be_authorized", "in_the_light_of_the_functions_performed",
      ["adjunct_any_such_organization_alt_its_officers_alt_employees_fd762e75", "locative_this_subchapter_including_the_amendments_made", "manner_any_such_international_organization", "manner_any_such_organization_alt_its_officers_alt_employees_1bd2bb0c", "manner_appropriate_executive_order", "manner_this_subchapter_alt", "purpose_for", "recipient_condition_alt_limit_the_enjoyment", "recipient_withhold_alt_withdraw"], [],
      []) := rfl

#print axioms shardTransport3424
end cb8409584

-- Original draft: clause:sha256:17dbd6d9c56d83174abcf441c65ecfad4f51a872c146e5465c3a4aa243de22a3
-- 22 U.S.C. § 288 (kernel_status=pass)
namespace c73649ac2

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

def rule : DefinitionRule := { terms := ["international organization"], verb := "means", body := "a public international organization in which the United States participates pursuant to any treaty or under the authority of any Act of Congress authorizing such participation or making an appropriation for such participation, and which shall have been designated by the President through appropriate Executive order as being entitled to enjoy the privileges, exemptions, and immunities provided in this subchapter", scope := ["For the purposes of this subchapter"], crossRefs := [] }

theorem shardTransport3423 :
    readDefinition rule = (["international organization"], "means", "a public international organization in which the United States participates pursuant to any treaty or under the authority of any Act of Congress authorizing such participation or making an appropriation for such participation, and which shall have been designated by the President through appropriate Executive order as being entitled to enjoy the privileges, exemptions, and immunities provided in this subchapter", ["For the purposes of this subchapter"], []) := rfl

#print axioms shardTransport3423
end c73649ac2

-- Registration of usc:us:22:288 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec288
