-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e71d5beab16b71b46b21d4a2d22b0136f06251144d6943ff165787dfb371ba1b
-- 21 U.S.C. § 379v (kernel_status=pass)
namespace cea844bc3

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_entity_need_non_admit_plus", action := "deny", object := "report_alt_information", conditions := ["manner_entity_constitutes_an_admission_thatm_the_product_involved_malfunctioned_caused_alt_contributed", "object_qualifier_submitted", "recipient_adverse_experience_alt_caused_alt_contributed", "recipient_death_serious_injury_alt_serious_illness"], exceptions := [], temporal := [] }

theorem shardTransport3607 :
    readRule rule = ("P", "such_an_entity_need_non_admit_plus",
      "deny", "report_alt_information",
      ["manner_entity_constitutes_an_admission_thatm_the_product_involved_malfunctioned_caused_alt_contributed", "object_qualifier_submitted", "recipient_adverse_experience_alt_caused_alt_contributed", "recipient_death_serious_injury_alt_serious_illness"], [],
      []) := rfl

#print axioms shardTransport3607
end cea844bc3

-- Registration of usc:us:21:379v is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379v
