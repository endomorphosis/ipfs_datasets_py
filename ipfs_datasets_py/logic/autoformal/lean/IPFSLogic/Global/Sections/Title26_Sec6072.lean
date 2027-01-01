-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6072
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7322a7cb9a7985e75366826de744e49ceb725e1a21c067d59f8fb00affd7a403
-- 26 U.S.C. § 6072 (kernel_status=pass)
namespace ca43a698f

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

def rule : CanonicalRule := { modality := "O", actor := "returns_required", action := "be_filed", object := "on_alt", conditions := ["manner_section_6011_c_2_relating", "purpose_taxable_year", "recipient_returns_of_a_disc"], exceptions := [], temporal := ["before_the_fifteenth_day_of_the_ninth_month_following_the_close_of_the_taxable_year"] }

theorem shardTransport7947 :
    readRule rule = ("O", "returns_required",
      "be_filed", "on_alt",
      ["manner_section_6011_c_2_relating", "purpose_taxable_year", "recipient_returns_of_a_disc"], [],
      ["before_the_fifteenth_day_of_the_ninth_month_following_the_close_of_the_taxable_year"]) := rfl

#print axioms shardTransport7947
end ca43a698f

-- Registration of usc:us:26:6072 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6072
