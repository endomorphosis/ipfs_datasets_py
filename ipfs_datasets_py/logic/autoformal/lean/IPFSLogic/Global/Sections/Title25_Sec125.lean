-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bd59211ef816443c805ead57f95b902ba54708c864ec1c924575540581e2a91
-- 25 U.S.C. § 125 (kernel_status=pass)
namespace c64997a2b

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

def rule : CanonicalRule := { modality := "F", actor := "moneys", action := "be_expended", object := "from_tribal_alt_individual_funds_belonging", conditions := ["adjunct_specific_authority_of_law", "locative_state_of_oklahoma", "recipient_quapaw_alt_other_tribes_of_indians_of_the_quapaw_agency"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("F", "moneys",
      "be_expended", "from_tribal_alt_individual_funds_belonging",
      ["adjunct_specific_authority_of_law", "locative_state_of_oklahoma", "recipient_quapaw_alt_other_tribes_of_indians_of_the_quapaw_agency"], [],
      []) := rfl

#print axioms shardTransport14
end c64997a2b

-- Registration of usc:us:25:125 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec125
