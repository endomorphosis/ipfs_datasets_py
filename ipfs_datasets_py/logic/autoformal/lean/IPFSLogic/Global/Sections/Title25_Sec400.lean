-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec400
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12cede08e3b0ccf592fa3227857e0b030b8b86baadd9c091c25e370c0a11f8f9
-- 25 U.S.C. § 400 (kernel_status=pass)
namespace cc2878566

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

def rule : CanonicalRule := { modality := "P", actor := "lands_reserved", action := "be_leased", object := "leased", conditions := ["adjunct_allotment_alt_other_disposition", "adjunct_fort_peck_plus_blackfeet_indian_reservations", "locative_state_of_montana_reserved", "manner_secretary_of_the_interior", "purpose_mining_purposes_under_regulations_prescribed", "purpose_school_plus_agency_purposes_plus_all_other_unallotted_lands"], exceptions := [], temporal := [] }

theorem shardTransport2269 :
    readRule rule = ("P", "lands_reserved",
      "be_leased", "leased",
      ["adjunct_allotment_alt_other_disposition", "adjunct_fort_peck_plus_blackfeet_indian_reservations", "locative_state_of_montana_reserved", "manner_secretary_of_the_interior", "purpose_mining_purposes_under_regulations_prescribed", "purpose_school_plus_agency_purposes_plus_all_other_unallotted_lands"], [],
      []) := rfl

#print axioms shardTransport2269
end cc2878566

-- Registration of usc:us:25:400 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec400
