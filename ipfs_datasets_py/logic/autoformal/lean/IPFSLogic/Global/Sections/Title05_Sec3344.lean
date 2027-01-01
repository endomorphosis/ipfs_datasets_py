-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d43ca24ce00f320be013fa8b292ac56419006c004b9096b4049a00afc46f2c5f
-- 5 U.S.C. § 3344 (kernel_status=pass)
namespace c65135163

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

def rule : CanonicalRule := { modality := "P", actor := "agency_asm_defined_by", action := "use", object := "administrative_law_judges_selected", conditions := ["actor_qualifier_whichm_occasionally_alt_temporarily_ism_insufficiently_staffed_with_6e7ff16a", "adjunct_consent_of_other_agencies", "adjunct_plus", "manner_office_of_personnel_management"], exceptions := [], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("P", "agency_asm_defined_by",
      "use", "administrative_law_judges_selected",
      ["actor_qualifier_whichm_occasionally_alt_temporarily_ism_insufficiently_staffed_with_6e7ff16a", "adjunct_consent_of_other_agencies", "adjunct_plus", "manner_office_of_personnel_management"], [],
      []) := rfl

#print axioms shardTransport766
end c65135163

-- Registration of usc:us:5:3344 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3344
