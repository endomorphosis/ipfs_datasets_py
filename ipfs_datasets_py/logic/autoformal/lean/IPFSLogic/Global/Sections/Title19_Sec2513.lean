-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30388d67299ca475188786ffd8dba6205fb8bb70088da152c852278ede30fab2
-- 19 U.S.C. § 2513 (kernel_status=pass)
namespace c22509d73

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "modify", object := "alt_withdraw_any_waiver", conditions := ["object_qualifier_granted_pursuant", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2183 :
    readRule rule = ("P", "president",
      "modify", "alt_withdraw_any_waiver",
      ["object_qualifier_granted_pursuant", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport2183
end c22509d73

-- Original draft: clause:sha256:8e9190fb20dc65a302e8c22b404dc1138f2a410fb814f8f9a580172d0d090aa9
-- 19 U.S.C. § 2513 (kernel_status=pass)
namespace c6d5280aa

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "application", conditions := ["adjunct_trade", "condition_any_procurement_of_civil_aircraft_plus_related_articles_3ccd4116", "locative_civil_aircraft_referred", "locative_plus_approved_under", "object_qualifier_of_the_provisions_of_chapter_83_of_title_41", "recipient_agreement", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("P", "president",
      "waive", "application",
      ["adjunct_trade", "condition_any_procurement_of_civil_aircraft_plus_related_articles_3ccd4116", "locative_civil_aircraft_referred", "locative_plus_approved_under", "object_qualifier_of_the_provisions_of_chapter_83_of_title_41", "recipient_agreement", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2182
end c6d5280aa

-- Registration of usc:us:19:2513 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2513
