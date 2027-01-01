-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d36fbfa0c5d11a7124a834e1626ceae716adc41abeb19bec20c5c869a43541f
-- 51 U.S.C. § 20116 (kernel_status=pass)
namespace cc42252f2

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

def rule : CanonicalRule := { modality := "F", actor := "information", action := "be_included", object := "in_any_report", conditions := ["actor_qualifier_thatm_hasm_beenm_classified_for_reasons_of_national_security", "cross_reference_this_section", "manner_alt_pursuant", "manner_the_president", "object_qualifier_made", "recipient_authorization_given", "scope_c", "scope_classified_information"], exceptions := ["exception_information_hasm_beenm_declassified", "exception_information_hasm_beenm_declassified_by"], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("F", "information",
      "be_included", "in_any_report",
      ["actor_qualifier_thatm_hasm_beenm_classified_for_reasons_of_national_security", "cross_reference_this_section", "manner_alt_pursuant", "manner_the_president", "object_qualifier_made", "recipient_authorization_given", "scope_c", "scope_classified_information"], ["exception_information_hasm_beenm_declassified", "exception_information_hasm_beenm_declassified_by"],
      []) := rfl

#print axioms shardTransport773
end cc42252f2

-- Registration of usc:us:51:20116 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20116
