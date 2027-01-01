-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89736b25f2e5b11dadf623fa4ee92012ff85a4962943cab1e9b85c35242787c2
-- 19 U.S.C. § 3912 (kernel_status=pass)
namespace c30e1ebe5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_24_months_later_the_effective_date", action := "transmit", object := "report", conditions := ["actor_qualifier_of_this_chapter_the_comptroller_general_of_the_united_states", "adjunct_effectiveness_of_the_provisions_of_this_chapter", "locative_preventing_the_importation_alt_exportation_of_rough_diamonds_thatm_ism_prohibited_under", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport2800 :
    readRule rule = ("O", "non_later_thanm_24_months_later_the_effective_date",
      "transmit", "report",
      ["actor_qualifier_of_this_chapter_the_comptroller_general_of_the_united_states", "adjunct_effectiveness_of_the_provisions_of_this_chapter", "locative_preventing_the_importation_alt_exportation_of_rough_diamonds_thatm_ism_prohibited_under", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport2800
end c30e1ebe5

-- Registration of usc:us:19:3912 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3912
