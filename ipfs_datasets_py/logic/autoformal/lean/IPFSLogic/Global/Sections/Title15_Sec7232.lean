-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05db4b3d02c547ff0cc86b780f1fef3ec92231b9430dbe8faef66c26eb2af57f
-- 15 U.S.C. § 7232 (kernel_status=pass)
namespace cbac97657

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_review_required_the_comptroller_general", action := "conduct", object := "study_plus_review", conditions := ["actor_qualifier_of_the_united_states", "object_qualifier_of_the_potential_effects_of_requiring_the_mandatory_6f65edfe", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7871 :
    readRule rule = ("O", "study_plus_review_required_the_comptroller_general",
      "conduct", "study_plus_review",
      ["actor_qualifier_of_the_united_states", "object_qualifier_of_the_potential_effects_of_requiring_the_mandatory_6f65edfe", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7871
end cbac97657

-- Original draft: clause:sha256:cb4f39ab1565ee1ce899c183bba6ff6f7c5bcbf3a3e2279209b80fa3a04dae38
-- 15 U.S.C. § 7232 (kernel_status=pass)
namespace c554b789c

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

def rule : CanonicalRule := { modality := "P", actor := "definition", action := "be_the", object := "auditor_of_record", conditions := ["actor_qualifier_whichm_a_particular_registered_public_accounting_firm", "adjunct_period_of_years", "locative_in", "purpose_particular_issuer", "purpose_purposes_of_this_section_the_term_mandatory_rotation_refers", "recipient_imposition_of_a_limit", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7872 :
    readRule rule = ("P", "definition",
      "be_the", "auditor_of_record",
      ["actor_qualifier_whichm_a_particular_registered_public_accounting_firm", "adjunct_period_of_years", "locative_in", "purpose_particular_issuer", "purpose_purposes_of_this_section_the_term_mandatory_rotation_refers", "recipient_imposition_of_a_limit", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7872
end c554b789c

-- Registration of usc:us:15:7232 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7232
