-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1973
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:051341c9895832f7fa1803b89f31e683a703e5f5f7f4230f0bd6bb61d91dcf0e
-- 22 U.S.C. § 1973 (kernel_status=pass)
namespace c06cb0551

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

def rule : CanonicalRule := { modality := "O", actor := "amount_of_reimbursement", action := "constitute", object := "lien", conditions := ["actor_qualifier_made_by_the_secretary_of_state_toward_the_d190a209", "adjunct_vessel_whichm_maym_be_recovered", "locative_district_court_of_the_united_states", "locative_proceedings", "locative_rem", "manner_libel", "purpose_any_district"], exceptions := [], temporal := ["within_whichm_the_vessel_maym_be"] }

theorem shardTransport614 :
    readRule rule = ("O", "amount_of_reimbursement",
      "constitute", "lien",
      ["actor_qualifier_made_by_the_secretary_of_state_toward_the_d190a209", "adjunct_vessel_whichm_maym_be_recovered", "locative_district_court_of_the_united_states", "locative_proceedings", "locative_rem", "manner_libel", "purpose_any_district"], [],
      ["within_whichm_the_vessel_maym_be"]) := rfl

#print axioms shardTransport614
end c06cb0551

-- Original draft: clause:sha256:26560fa4d8628fa6417021d6815afaf1abafa092223275d5e4ba91d79572aef4
-- 22 U.S.C. § 1973 (kernel_status=pass)
namespace cfab17186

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_lien", action := "terminate", object := "on_the_ninetieth_day", conditions := ["adjunct_whichm_the_secretary_of_state_reimburses_the_owners", "cross_reference_this_section"], exceptions := ["exception_prior_such_ninetieth_day_the_united_states_initiates_9dd361a6"], temporal := ["after_the_date"] }

theorem shardTransport615 :
    readRule rule = ("O", "any_such_lien",
      "terminate", "on_the_ninetieth_day",
      ["adjunct_whichm_the_secretary_of_state_reimburses_the_owners", "cross_reference_this_section"], ["exception_prior_such_ninetieth_day_the_united_states_initiates_9dd361a6"],
      ["after_the_date"]) := rfl

#print axioms shardTransport615
end cfab17186

-- Original draft: clause:sha256:aa947a76bd63ab02d51eb32905a57e10913d94ac5485c96eb9878c18588a076a
-- 22 U.S.C. § 1973 (kernel_status=pass)
namespace ccb73bd75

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

def rule : CanonicalRule := { modality := "O", actor := "any_reimbursement", action := "be_made", object := "from_the_fishermen_s_protective_fund_established_pursuant", conditions := ["cross_reference_this_section", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "any_reimbursement",
      "be_made", "from_the_fishermen_s_protective_fund_established_pursuant",
      ["cross_reference_this_section", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport612
end ccb73bd75

-- Original draft: clause:sha256:ea9622eb48080b9788adc51bbf966595c8dc46fde4cfcb1ba5d4d90876fda15d
-- 22 U.S.C. § 1973 (kernel_status=pass)
namespace cdab83c35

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

def rule : CanonicalRule := { modality := "O", actor := "determination_plus_certification", action := "make", object := "determination_plus_certification", conditions := ["actor_qualifier_ea6ea1e4c4da", "cross_reference_98fd04f1126a", "manner_19fc0e29417d", "recipient_3f039b5441c4", "recipient_84facd4b06e7", "scope_8cca9bdc8360", "temporal_ec2f1020300d"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("O", "determination_plus_certification",
      "make", "determination_plus_certification",
      ["actor_qualifier_ea6ea1e4c4da", "cross_reference_98fd04f1126a", "manner_19fc0e29417d", "recipient_3f039b5441c4", "recipient_84facd4b06e7", "scope_8cca9bdc8360", "temporal_ec2f1020300d"], [],
      []) := rfl

#print axioms shardTransport613
end cdab83c35

-- Original draft: clause:sha256:ec59ee60d5fe93df5260a40f1df8413a2f06fefa4f9f1b4a6689530217894213
-- 22 U.S.C. § 1973 (kernel_status=pass)
namespace c2773a528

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

def rule : DefinitionRule := { terms := ["other direct charge"], verb := "means", body := "any levy, however characterized or computed (including, but not limited to, any computation based on the value of a vessel or the value of fish or other property on board a vessel), which is imposed in addition to any fine, license fee, or registration fee", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport611 :
    readDefinition rule = (["other direct charge"], "means", "any levy, however characterized or computed (including, but not limited to, any computation based on the value of a vessel or the value of fish or other property on board a vessel), which is imposed in addition to any fine, license fee, or registration fee", ["For purposes of this section"], []) := rfl

#print axioms shardTransport611
end c2773a528

-- Registration of usc:us:22:1973 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1973
