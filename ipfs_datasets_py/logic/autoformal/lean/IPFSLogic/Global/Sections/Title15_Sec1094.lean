-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1094
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88e2ae5e45abc02aca448b5c920f5f2ac37ebb115992a90b491ac26c9ef39d04
-- 15 U.S.C. § 1094 (kernel_status=pass)
namespace cdf38b481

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

def rule : CanonicalRule := { modality := "O", actor := "registrations_on_the_supplemental_register", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_this_title_respectively", "recipient_ex_parte_expungement_plus_ex_parte_reexamination_under_sections_1066a_plus_1066b"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "registrations_on_the_supplemental_register",
      "be_subject", "subject",
      ["object_qualifier_of_this_title_respectively", "recipient_ex_parte_expungement_plus_ex_parte_reexamination_under_sections_1066a_plus_1066b"], [],
      []) := rfl

#print axioms shardTransport137
end cdf38b481

-- Registration of usc:us:15:1094 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1094
