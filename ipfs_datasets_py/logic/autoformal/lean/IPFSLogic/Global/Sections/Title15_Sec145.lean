-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c08c4a77bd33e61f9530293951ce5839c74a6378a2829b29685a68d26c3b6ad5
-- 15 U.S.C. § 145 (kernel_status=pass)
namespace c15c12c6b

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_made", object := "part_of_the_certificate_of_incorporation_plus_printed", conditions := ["actor_qualifier_of_the_articles_of_incorporation", "locative_full_thereon"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("O", "copy",
      "be_made", "part_of_the_certificate_of_incorporation_plus_printed",
      ["actor_qualifier_of_the_articles_of_incorporation", "locative_full_thereon"], [],
      []) := rfl

#print axioms shardTransport657
end c15c12c6b

-- Original draft: clause:sha256:e6d2c433a64f4f87685033eb3cb16b65b7a1205a3e62ada2a5adebf27349a956
-- 15 U.S.C. § 145 (kernel_status=pass)
namespace ceccfb98c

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

def rule : CanonicalRule := { modality := "F", actor := "any_failure_previous_toward_the_issuance", action := "subsequent", object := "thereto_be_held", conditions := ["actor_qualifier_of_the_certificate_of_incorporation", "actor_qualifier_whichm_ism_a_condition_precedent_toward_such_issuance", "locative_proceedings_instituted", "locative_respect", "manner_incorporators_alt", "manner_registrar", "purpose_certificate_of_incorporation", "purpose_revocation_of_the_certificate_of_incorporation", "recipient_any_requirement_of_law", "recipient_application", "recipient_conform", "recipient_invalidate_the_certificate_of_incorporation_alt_alter_the_01fe0bdb"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("F", "any_failure_previous_toward_the_issuance",
      "subsequent", "thereto_be_held",
      ["actor_qualifier_of_the_certificate_of_incorporation", "actor_qualifier_whichm_ism_a_condition_precedent_toward_such_issuance", "locative_proceedings_instituted", "locative_respect", "manner_incorporators_alt", "manner_registrar", "purpose_certificate_of_incorporation", "purpose_revocation_of_the_certificate_of_incorporation", "recipient_any_requirement_of_law", "recipient_application", "recipient_conform", "recipient_invalidate_the_certificate_of_incorporation_alt_alter_the_01fe0bdb"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport658
end ceccfb98c

-- Registration of usc:us:15:145 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec145
