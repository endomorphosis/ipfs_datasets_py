-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9907c0f066c99c83902965b6dc1810fa1fdae86c01f3dfb7fb942bf2de2179ae
-- 19 U.S.C. § 1501 (kernel_status=pass)
namespace cc193977e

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_such_reliquidation", action := "be_given", object := "alt_transmitted", conditions := ["adjunct_respect", "locative_manner_prescribed", "recipient_original_liquidations_under"], exceptions := [], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("O", "notice_of_such_reliquidation",
      "be_given", "alt_transmitted",
      ["adjunct_respect", "locative_manner_prescribed", "recipient_original_liquidations_under"], [],
      []) := rfl

#print axioms shardTransport445
end cc193977e

-- Original draft: clause:sha256:ad95ca89f1896860a9d9bb74e2f76334b3f8ad2b72ee44484815afa71273d7c9
-- 19 U.S.C. § 1501 (kernel_status=pass)
namespace cffad3521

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

def rule : CanonicalRule := { modality := "P", actor := "liquidation", action := "be_reliquidated", object := "in_any_respect", conditions := ["actor_qualifier_made_in_accordance_with_section_1500_alt_1504_e7f0ccca", "adjunct_date_of_the_original_liquidation", "manner_us_customs_plus_border_protection"], exceptions := ["exception_filing_of_a_protest"], temporal := ["within_ninety_days"] }

theorem shardTransport444 :
    readRule rule = ("P", "liquidation",
      "be_reliquidated", "in_any_respect",
      ["actor_qualifier_made_in_accordance_with_section_1500_alt_1504_e7f0ccca", "adjunct_date_of_the_original_liquidation", "manner_us_customs_plus_border_protection"], ["exception_filing_of_a_protest"],
      ["within_ninety_days"]) := rfl

#print axioms shardTransport444
end cffad3521

-- Registration of usc:us:19:1501 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1501
