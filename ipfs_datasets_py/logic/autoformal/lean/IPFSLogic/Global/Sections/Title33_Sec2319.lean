-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:289a4b96d6b090045c41289df00d2ef77e33964d4abd0a0967913c48fad12c59
-- 33 U.S.C. § 2319 (kernel_status=pass)
namespace cf474a50c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_1992_the_secretary", action := "transmit", object := "toward_congress_a_report", conditions := ["adjunct_measures_taken_pursuant", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2329 :
    readRule rule = ("O", "non_later_thanm_january_1_1992_the_secretary",
      "transmit", "toward_congress_a_report",
      ["adjunct_measures_taken_pursuant", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport2329
end cf474a50c

-- Original draft: clause:sha256:f8ed3924cb741e3feb02af09ea3f9f01f3e1f6ad1a047843037f89f9bb865571
-- 33 U.S.C. § 2319 (kernel_status=pass)
namespace c645bc302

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["locative_advance_of_public_hearings", "recipient_implement_this_section_including_a_requirement_thatm_all_appropriate_informational_materials_relating", "recipient_proposed_management_decisions_of_the_corps_be_made_available", "recipient_public_sufficiently"], exceptions := [], temporal := [] }

theorem shardTransport2328 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["locative_advance_of_public_hearings", "recipient_implement_this_section_including_a_requirement_thatm_all_appropriate_informational_materials_relating", "recipient_proposed_management_decisions_of_the_corps_be_made_available", "recipient_public_sufficiently"], [],
      []) := rfl

#print axioms shardTransport2328
end c645bc302

-- Registration of usc:us:33:2319 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2319
