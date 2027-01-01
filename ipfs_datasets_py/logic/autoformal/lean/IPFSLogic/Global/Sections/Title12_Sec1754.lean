-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab4c34e4f8a8565184dec38572d9b6ff421d2e1863085b85801309b655dda7df
-- 12 U.S.C. § 1754 (kernel_status=pass)
namespace c10d3e29f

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

def rule : CanonicalRule := { modality := "O", actor := "organization_certificate", action := "be_presented", object := "presented", conditions := ["purpose_approval", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport2199 :
    readRule rule = ("O", "organization_certificate",
      "be_presented", "presented",
      ["purpose_approval", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport2199
end c10d3e29f

-- Original draft: clause:sha256:c6ce631235e597b9a82ddbc3b90cb8e1434611b3eb4fb2f1a08c3ae1b76cdc02
-- 12 U.S.C. § 1754 (kernel_status=pass)
namespace c7a2703e0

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_investigation", action := "be_made", object := "made", conditions := ["condition_prior_any_organization_certificate_ism_approved", "object_qualifier_of_determining_1_whether_the_organization_certificate_conforms", "purpose_purpose", "recipient_plus_3_the_economic_advisability_of_establishing_the_proposed_federal_credit_union", "recipient_provisions_of_this_chapter_2_the_general_character_8070dc47"], exceptions := [], temporal := [] }

theorem shardTransport2200 :
    readRule rule = ("O", "appropriate_investigation",
      "be_made", "made",
      ["condition_prior_any_organization_certificate_ism_approved", "object_qualifier_of_determining_1_whether_the_organization_certificate_conforms", "purpose_purpose", "recipient_plus_3_the_economic_advisability_of_establishing_the_proposed_federal_credit_union", "recipient_provisions_of_this_chapter_2_the_general_character_8070dc47"], [],
      []) := rfl

#print axioms shardTransport2200
end c7a2703e0

-- Registration of usc:us:12:1754 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1754
