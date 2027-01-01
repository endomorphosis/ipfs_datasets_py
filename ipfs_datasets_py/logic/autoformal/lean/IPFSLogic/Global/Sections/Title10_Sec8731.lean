-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:239d00f461eea5eb8d3057e4f618dfb6995e8065e6ee47cc796b88b79d954e1d
-- 10 U.S.C. § 8731 (kernel_status=pass)
namespace c4d2fa79c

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

def rule : CanonicalRule := { modality := "O", actor := "all_plans_alt_substantial_amendments", action := "contain", object := "report", conditions := ["actor_qualifier_submitted_toward_the_congress_pursuant_toward_this_section", "adjunct_competition", "adjunct_respect", "manner_attorney_general_of_the_united_states", "recipient_anticipated_effects_of_such_plans_alt_amendments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12522 :
    readRule rule = ("O", "all_plans_alt_substantial_amendments",
      "contain", "report",
      ["actor_qualifier_submitted_toward_the_congress_pursuant_toward_this_section", "adjunct_competition", "adjunct_respect", "manner_attorney_general_of_the_united_states", "recipient_anticipated_effects_of_such_plans_alt_amendments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12522
end c4d2fa79c

-- Original draft: clause:sha256:96df004bc9b2a913d48668e8f7284c5d8f4f427fca1fed8b7d11ba279d617cf3
-- 10 U.S.C. § 8731 (kernel_status=pass)
namespace cc67adaf6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_18f501fe639f", "adjunct_8062314d3678", "purpose_eb77c4461817", "recipient_ead6b0503200", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_fb63d0d0805f"], exceptions := [], temporal := [] }

theorem shardTransport12521 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_18f501fe639f", "adjunct_8062314d3678", "purpose_eb77c4461817", "recipient_ead6b0503200", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_fb63d0d0805f"], [],
      []) := rfl

#print axioms shardTransport12521
end cc67adaf6

-- Original draft: clause:sha256:9bd013051a92c3c622d61c8b22f80a7ba7993793b3bf4651af3f00f2e06d3c13
-- 10 U.S.C. § 8731 (kernel_status=pass)
namespace ceebbb294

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

def rule : CanonicalRule := { modality := "F", actor := "such_plans_alt_amendments", action := "be_implemented", object := "till_sixty_days", conditions := ["recipient_such_committees"], exceptions := [], temporal := ["after_such_plans_alt_amendments_havem_beenm_submitted"] }

theorem shardTransport12523 :
    readRule rule = ("F", "such_plans_alt_amendments",
      "be_implemented", "till_sixty_days",
      ["recipient_such_committees"], [],
      ["after_such_plans_alt_amendments_havem_beenm_submitted"]) := rfl

#print axioms shardTransport12523
end ceebbb294

-- Registration of usc:us:10:8731 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8731
