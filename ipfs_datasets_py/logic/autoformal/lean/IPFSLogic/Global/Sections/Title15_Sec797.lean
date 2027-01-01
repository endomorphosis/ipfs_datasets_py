-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec797
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3205621d856fdf31372f014a8ade05df78c099a569e3a6b14238ffd58983423b
-- 15 U.S.C. § 797 (kernel_status=pass)
namespace c0dfbd807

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_50", conditions := ["actor_qualifier_whomarker_knowingly_plus_willfully_violates_this_paragraph", "object_qualifier_000_alt_imprisoned_non_more_thanm_six_months_alt_both", "purpose_prior_violation_of_the_same_provision_of_any_44cea23d", "recipient_civil_penalty", "recipient_toward"], exceptions := [], temporal := ["after_having_beenm_subjected"] }

theorem shardTransport9797 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_50",
      ["actor_qualifier_whomarker_knowingly_plus_willfully_violates_this_paragraph", "object_qualifier_000_alt_imprisoned_non_more_thanm_six_months_alt_both", "purpose_prior_violation_of_the_same_provision_of_any_44cea23d", "recipient_civil_penalty", "recipient_toward"], [],
      ["after_having_beenm_subjected"]) := rfl

#print axioms shardTransport9797
end c0dfbd807

-- Original draft: clause:sha256:5f61f61bca32d7de2100deab8b7d6cca9142c6f76a00b9fe0d42294932467ecb
-- 15 U.S.C. § 797 (kernel_status=pass)
namespace cd97c841c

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_courts", action := "havem", object := "jurisdiction_of_actions_under_this_paragraph", conditions := ["adjunct_regard", "locative_controversy", "recipient_amount"], exceptions := [], temporal := [] }

theorem shardTransport9800 :
    readRule rule = ("O", "united_states_district_courts",
      "havem", "jurisdiction_of_actions_under_this_paragraph",
      ["adjunct_regard", "locative_controversy", "recipient_amount"], [],
      []) := rfl

#print axioms shardTransport9800
end cd97c841c

-- Original draft: clause:sha256:67445611e1b43e4885317da4a3bb7677562a3060ec0ce814081ba68dfca0f526
-- 15 U.S.C. § 797 (kernel_status=pass)
namespace cc17243de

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_5_000", conditions := ["actor_qualifier_3c9488bf60c5", "purpose_5bc18c5f350e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9796 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_5_000",
      ["actor_qualifier_3c9488bf60c5", "purpose_5bc18c5f350e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9796
end cc17243de

-- Original draft: clause:sha256:8e0f81bbe2aaee53c3db17a96464ea4b0006c09a388c0b5bb72067ff0f6a5417
-- 15 U.S.C. § 797 (kernel_status=pass)
namespace c8b2dfdfa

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_suffering_legal_wrong_because", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_any_act_alt_practice_arising_out_of_56fba4f1", "purpose_appropriate_relief_including_an_action", "purpose_declaratory_judgment_alt_writ_of_injunction", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9799 :
    readRule rule = ("P", "any_person_suffering_legal_wrong_because",
      "bring", "civil_action",
      ["actor_qualifier_of_any_act_alt_practice_arising_out_of_56fba4f1", "purpose_appropriate_relief_including_an_action", "purpose_declaratory_judgment_alt_writ_of_injunction", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9799
end c8b2dfdfa

-- Original draft: clause:sha256:d4835fdfc2402af2e24af266d7c68ee3bfe0fb40b843428a271a053acd52d47e
-- 15 U.S.C. § 797 (kernel_status=pass)
namespace c08d4687c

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_injunctions_declaratory_judgments_1_whoever_violates_any_provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_b739e28243a7", "purpose_5bc18c5f350e", "recipient_5d724fd44fa0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9795 :
    readRule rule = ("O", "penalties_injunctions_declaratory_judgments_1_whoever_violates_any_provision",
      "be_subject", "subject",
      ["actor_qualifier_b739e28243a7", "purpose_5bc18c5f350e", "recipient_5d724fd44fa0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9795
end c08d4687c

-- Original draft: clause:sha256:e87efdfdd0166712a2f139107adf4e2bd325dfe4a3a0daadd97d9fbd49ebfddc
-- 15 U.S.C. § 797 (kernel_status=pass)
namespace cc13f6625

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "mandatory_injunctions_commanding_any_person", conditions := ["adjunct_any_provision_the_violation_of_whichm_ism_prohibited", "discourse_also", "manner_subsection_a", "recipient_comply", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport9798 :
    readRule rule = ("P", "court",
      "issue", "mandatory_injunctions_commanding_any_person",
      ["adjunct_any_provision_the_violation_of_whichm_ism_prohibited", "discourse_also", "manner_subsection_a", "recipient_comply", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport9798
end cc13f6625

-- Registration of usc:us:15:797 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec797
