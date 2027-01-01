-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59c9e4b9907d02205012f52f139f9332592437f3ad4b88195c9d351f8746aa7a
-- 46 U.S.C. § 7105 (kernel_status=pass)
namespace c825ae8d3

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "take", object := "prior_the_issuance_of_the_license_alt_certificate_an_oath", conditions := ["adjunct_concealment_alt_reservation_thatm_the_applicant_will_perform_faithfully_plus_honestly_according", "manner_law", "purpose_license_alt_certificate_of_registry", "recipient_best_skill_plus_judgment_of_the_applicant_all_the_duties_required"], exceptions := [], temporal := [] }

theorem shardTransport2855 :
    readRule rule = ("O", "applicant",
      "take", "prior_the_issuance_of_the_license_alt_certificate_an_oath",
      ["adjunct_concealment_alt_reservation_thatm_the_applicant_will_perform_faithfully_plus_honestly_according", "manner_law", "purpose_license_alt_certificate_of_registry", "recipient_best_skill_plus_judgment_of_the_applicant_all_the_duties_required"], [],
      []) := rfl

#print axioms shardTransport2855
end c825ae8d3

-- Registration of usc:us:46:7105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7105
