-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec690q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:608a148ba81c182ccefc458a63a8cead991c3b0f0f961de1b7fae755586a99e2
-- 15 U.S.C. § 690q (kernel_status=pass)
namespace cf118648d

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "terminate", object := "at_the_end_of_the_second_full_fiscal_year", conditions := ["actor_qualifier_under_this_part"], exceptions := [], temporal := ["after_the_date_thatm_the_administrator_establishes_the_program_under_this_part"] }

theorem shardTransport7224 :
    readRule rule = ("O", "program",
      "terminate", "at_the_end_of_the_second_full_fiscal_year",
      ["actor_qualifier_under_this_part"], [],
      ["after_the_date_thatm_the_administrator_establishes_the_program_under_this_part"]) := rfl

#print axioms shardTransport7224
end cf118648d

-- Registration of usc:us:15:690q is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec690q
