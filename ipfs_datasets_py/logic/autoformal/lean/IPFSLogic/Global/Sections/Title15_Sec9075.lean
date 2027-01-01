-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9075
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27ac8ddb0075191ee7ec8a5bf488b00e0406fbdf781562d6c5b18b6dc051ceea
-- 15 U.S.C. § 9075 (kernel_status=pass)
namespace c6db54e4a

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

def rule : CanonicalRule := { modality := "O", actor := "period_of_effect", action := "be_in", object := "effect", conditions := ["adjunct_date", "adjunct_respect", "adjunct_september_30_2020", "adjunct_whichm_the_air_carrier_alt_contractor_ism_first_fd51b3f5", "recipient_air_carrier_alt_contractor", "recipient_air_carrier_alt_contractor_beginning", "recipient_whichm_financial_assistance_ism_provided_under_this_part_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10941 :
    readRule rule = ("O", "period_of_effect",
      "be_in", "effect",
      ["adjunct_date", "adjunct_respect", "adjunct_september_30_2020", "adjunct_whichm_the_air_carrier_alt_contractor_ism_first_fd51b3f5", "recipient_air_carrier_alt_contractor", "recipient_air_carrier_alt_contractor_beginning", "recipient_whichm_financial_assistance_ism_provided_under_this_part_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10941
end c6db54e4a

-- Registration of usc:us:15:9075 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9075
