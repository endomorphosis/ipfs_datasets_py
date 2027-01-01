-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3334n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e8ad2316836d7aa8f7a2e4e849552a1532da7061b8965e7500e5358cdf287b2
-- 50 U.S.C. § 3334n (kernel_status=pass)
namespace c1ca76a92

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

def rule : CanonicalRule := { modality := "O", actor := "certifications_required_prior_toward_the_date_on", action := "certify", object := "toward_the_director_of_national_intelligence_the_following_1", conditions := ["actor_qualifier_2e64ecc558b6", "condition_9c3da7e4f890", "condition_dcf799e2a9c6", "locative_5b313865e9ca", "object_qualifier_b782cf9e1510", "purpose_804ccfc2bac3", "recipient_6f3895143851", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1905 :
    readRule rule = ("O", "certifications_required_prior_toward_the_date_on",
      "certify", "toward_the_director_of_national_intelligence_the_following_1",
      ["actor_qualifier_2e64ecc558b6", "condition_9c3da7e4f890", "condition_dcf799e2a9c6", "locative_5b313865e9ca", "object_qualifier_b782cf9e1510", "purpose_804ccfc2bac3", "recipient_6f3895143851", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1905
end c1ca76a92

-- Registration of usc:us:50:3334n is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3334n
