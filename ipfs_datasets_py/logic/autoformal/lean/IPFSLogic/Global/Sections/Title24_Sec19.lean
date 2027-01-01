-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf5860ade745bed67ecdca499cb79be27590ebc7421830c66f415290c49086fa
-- 24 U.S.C. § 19 (kernel_status=pass)
namespace c86bfe6cf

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

def rule : CanonicalRule := { modality := "O", actor := "hospital_at_fort_bayard_new_mexico", action := "be_opened", object := "opened", conditions := ["object_qualifier_of_the_officers_plus_men_of_the_navy_plus_marine_corps", "purpose_treatment_of_tuberculosis", "recipient_treatment"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("O", "hospital_at_fort_bayard_new_mexico",
      "be_opened", "opened",
      ["object_qualifier_of_the_officers_plus_men_of_the_navy_plus_marine_corps", "purpose_treatment_of_tuberculosis", "recipient_treatment"], [],
      []) := rfl

#print axioms shardTransport10
end c86bfe6cf

-- Registration of usc:us:24:19 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec19
