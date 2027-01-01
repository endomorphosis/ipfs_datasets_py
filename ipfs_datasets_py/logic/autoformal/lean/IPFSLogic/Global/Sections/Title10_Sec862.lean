-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec862
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e44b3a500f8cc777443f5b36cbad7def2ca7c4c39b0c56a62746f518e5fca52
-- 10 U.S.C. § 862 (kernel_status=pass)
namespace c6d745883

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

def rule : CanonicalRule := { modality := "F", actor := "appeal", action := "be_taken", object := "taken", conditions := ["actor_qualifier_9b8eb60894c5", "adjunct_5c73ab37e40b", "adjunct_ec34ed60621d", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_c3530b7e415a", "temporal_lexeme_8cd00a69413c"], exceptions := ["exception_f375370f987a"], temporal := [] }

theorem shardTransport12185 :
    readRule rule = ("F", "appeal",
      "be_taken", "taken",
      ["actor_qualifier_9b8eb60894c5", "adjunct_5c73ab37e40b", "adjunct_ec34ed60621d", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_c3530b7e415a", "temporal_lexeme_8cd00a69413c"], ["exception_f375370f987a"],
      []) := rfl

#print axioms shardTransport12185
end c6d745883

-- Original draft: clause:sha256:97809d6b897867279c9dd2566e03e01a0e05b56dbec4f753b0330bc8497148f3
-- 10 U.S.C. § 862 (kernel_status=pass)
namespace cf413078f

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "act", object := "with_respect", conditions := ["actor_qualifier_of_criminal_appeals", "condition_only", "recipient_matters_of_law", "unclassified_prefix_in_ruling_on_an_appeal_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport12187 :
    readRule rule = ("P", "court",
      "act", "with_respect",
      ["actor_qualifier_of_criminal_appeals", "condition_only", "recipient_matters_of_law", "unclassified_prefix_in_ruling_on_an_appeal_under_this_section"], [],
      []) := rfl

#print axioms shardTransport12187
end cf413078f

-- Original draft: clause:sha256:984ed4bbd9c0368bfd1ae25bcb59c14659a33059410d7c0e26820a1281616c89
-- 10 U.S.C. § 862 (kernel_status=pass)
namespace c0378d3dc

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

def rule : CanonicalRule := { modality := "O", actor := "any_period", action := "be_excluded", object := "in_deciding_any_issue_regarding_denial_of_a_speedy_trial", conditions := ["actor_qualifier_70acaee3f98d", "adjunct_8c88ea3d5718", "adjunct_9158e9190037", "cross_reference_03870c04d399", "purpose_91bd23e2074e", "scope_be0b40ece2d0"], exceptions := ["exception_99b35b844913"], temporal := [] }

theorem shardTransport12188 :
    readRule rule = ("O", "any_period",
      "be_excluded", "in_deciding_any_issue_regarding_denial_of_a_speedy_trial",
      ["actor_qualifier_70acaee3f98d", "adjunct_8c88ea3d5718", "adjunct_9158e9190037", "cross_reference_03870c04d399", "purpose_91bd23e2074e", "scope_be0b40ece2d0"], ["exception_99b35b844913"],
      []) := rfl

#print axioms shardTransport12188
end c0378d3dc

-- Original draft: clause:sha256:9ea1dbfec738c6140dd1e655eb6567cfe9c117284540af0f3458eec161fb4c5a
-- 10 U.S.C. § 862 (kernel_status=pass)
namespace c2fc31529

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "be_granted", object := "granted", conditions := ["adjunct_organization", "manner_agreement_of_the_secretaries_under_this_paragraph", "manner_area_basis", "manner_organization_alt_area"], exceptions := [], temporal := [] }

theorem shardTransport12190 :
    readRule rule = ("P", "exemption",
      "be_granted", "granted",
      ["adjunct_organization", "manner_agreement_of_the_secretaries_under_this_paragraph", "manner_area_basis", "manner_organization_alt_area"], [],
      []) := rfl

#print axioms shardTransport12190
end c2fc31529

-- Original draft: clause:sha256:baf3adaf0e49205279c0b942ca296c440703e77f7189fb3ae757e6e9709d1ed5
-- 10 U.S.C. § 862 (kernel_status=pass)
namespace cc6eef1e6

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

def rule : CanonicalRule := { modality := "F", actor := "such_an_exemption", action := "be_granted", object := "with_respect", conditions := ["recipient_area_of_combat_operations"], exceptions := [], temporal := [] }

theorem shardTransport12191 :
    readRule rule = ("F", "such_an_exemption",
      "be_granted", "with_respect",
      ["recipient_area_of_combat_operations"], [],
      []) := rfl

#print axioms shardTransport12191
end cc6eef1e6

-- Original draft: clause:sha256:ccb868132640980187b96dc73919707d64af22426cf0c0849c9664bd2dc1db9e
-- 10 U.S.C. § 862 (kernel_status=pass)
namespace c07f2baef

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

def rule : CanonicalRule := { modality := "P", actor := "agreement", action := "be_made", object := "on_an_area", conditions := ["actor_qualifier_of_the_secretaries", "condition_only", "cross_reference_this_subsection", "manner_area_basis"], exceptions := [], temporal := [] }

theorem shardTransport12189 :
    readRule rule = ("P", "agreement",
      "be_made", "on_an_area",
      ["actor_qualifier_of_the_secretaries", "condition_only", "cross_reference_this_subsection", "manner_area_basis"], [],
      []) := rfl

#print axioms shardTransport12189
end c07f2baef

-- Original draft: clause:sha256:d606a5b889eb73484f20ed1425bb1add275323778a98185c84d70864d198898c
-- 10 U.S.C. § 862 (kernel_status=pass)
namespace cd7140a25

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "appeal", object := "following_a_an_order_alt_ruling", conditions := ["adjunct_respect", "object_qualifier_of_the_military_judge", "object_qualifier_whichm_terminates_the_proceedings", "recipient_charge_alt_specification", "scope_1", "scope_a", "unclassified_prefix_in_a_trial_by_general_alt_special_court_0f28cf44"], exceptions := [], temporal := [] }

theorem shardTransport12184 :
    readRule rule = ("P", "united_states",
      "appeal", "following_a_an_order_alt_ruling",
      ["adjunct_respect", "object_qualifier_of_the_military_judge", "object_qualifier_whichm_terminates_the_proceedings", "recipient_charge_alt_specification", "scope_1", "scope_a", "unclassified_prefix_in_a_trial_by_general_alt_special_court_0f28cf44"], [],
      []) := rfl

#print axioms shardTransport12184
end cd7140a25

-- Original draft: clause:sha256:e2e8aac0d2281e731022a5a0923aa337ac8ff632722ec07fb9f1c3a2fb98549d
-- 10 U.S.C. § 862 (kernel_status=pass)
namespace c6a0a41f0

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_diligently", object := "prosecuted", conditions := ["cross_reference_this_section", "manner_appellate_government_counsel", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12186 :
    readRule rule = ("O", "appeal",
      "be_diligently", "prosecuted",
      ["cross_reference_this_section", "manner_appellate_government_counsel", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12186
end c6a0a41f0

-- Registration of usc:us:10:862 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec862
