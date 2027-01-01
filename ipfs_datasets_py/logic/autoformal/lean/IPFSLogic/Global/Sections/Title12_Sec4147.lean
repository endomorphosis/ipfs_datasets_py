-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2a09b7445ec5cc7dc4df22877fdf02b627a2c095cbf48898c4fc084ebd79edd
-- 12 U.S.C. § 4147 (kernel_status=pass)
namespace ce99fe9e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "non_more_thanm_25_000_000_of_the_amounts", conditions := ["object_qualifier_made_available_under", "purpose_fiscal_year_1993_plus_non_more_thanm_25_372e6e2d", "purpose_fiscal_year_1994", "recipient_carry_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5934 :
    readRule rule = ("O", "secretary",
      "use", "non_more_thanm_25_000_000_of_the_amounts",
      ["object_qualifier_made_available_under", "purpose_fiscal_year_1993_plus_non_more_thanm_25_372e6e2d", "purpose_fiscal_year_1994", "recipient_carry_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5934
end ce99fe9e9

-- Registration of usc:us:12:4147 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4147
