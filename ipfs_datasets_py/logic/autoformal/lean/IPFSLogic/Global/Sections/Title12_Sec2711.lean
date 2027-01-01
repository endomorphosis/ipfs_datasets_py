-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f71dff940c65e9b091bf700ed3c890ea066d019aaaf40fbe1a713bc44adc7895
-- 12 U.S.C. § 2711 (kernel_status=pass)
namespace c4099ca91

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

def rule : CanonicalRule := { modality := "P", actor := "alt_advances", action := "be_made", object := "in_accordance_with_the_provisions", conditions := ["actor_qualifier_of_credit", "adjunct_regard", "object_qualifier_of_this_chapter", "recipient_such_provision_of_law"], exceptions := ["exception_alt_form_of_security_of_loans_alt_advances_of_credit_loans", "exception_despite_any_provision_of_law_whichm_limits_the_d0986973"], temporal := [] }

theorem shardTransport4974 :
    readRule rule = ("P", "alt_advances",
      "be_made", "in_accordance_with_the_provisions",
      ["actor_qualifier_of_credit", "adjunct_regard", "object_qualifier_of_this_chapter", "recipient_such_provision_of_law"], ["exception_alt_form_of_security_of_loans_alt_advances_of_credit_loans", "exception_despite_any_provision_of_law_whichm_limits_the_d0986973"],
      []) := rfl

#print axioms shardTransport4974
end c4099ca91

-- Registration of usc:us:12:2711 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2711
