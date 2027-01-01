-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430h6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68b72b7944c64bc3cd23ef299f1b3204ca85917fcb84bc45b335edb485b4a442
-- 16 U.S.C. § 430h-6 (kernel_status=pass)
namespace cd8eb944b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contribute", object := "in_cash_alt_services", conditions := ["adjunct_land", "manner_agreement_between_the_secretary_plus_the_board_of_supervisors", "recipient_be_donated_all", "recipient_relocation_plus_construction_of_a_maintenance_facility", "recipient_replace_the_facility_located", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6496 :
    readRule rule = ("P", "secretary",
      "contribute", "in_cash_alt_services",
      ["adjunct_land", "manner_agreement_between_the_secretary_plus_the_board_of_supervisors", "recipient_be_donated_all", "recipient_relocation_plus_construction_of_a_maintenance_facility", "recipient_replace_the_facility_located", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6496
end cd8eb944b

-- Registration of usc:us:16:430h-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430h6
