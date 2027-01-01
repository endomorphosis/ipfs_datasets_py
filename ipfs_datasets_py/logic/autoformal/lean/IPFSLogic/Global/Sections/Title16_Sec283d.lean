-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec283d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12ecd347864b12a9be625bd22d9882b5b001d58c1d81cd9a9bf7024ec32774bd
-- 16 U.S.C. § 283d (kernel_status=pass)
namespace c9095751f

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_available", action := "upon", object := "establishment_of_the_guadalupe_mountains_national_park_pursuant", conditions := ["locative_culberson_county_texas", "purpose_purpose_of_administering_the_five_thousand_six_hundred_b512ac9b", "purpose_purposes_of_such_park", "recipient_secretary", "recipient_this_subchapter_be_available", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3294 :
    readRule rule = ("O", "any_funds_available",
      "upon", "establishment_of_the_guadalupe_mountains_national_park_pursuant",
      ["locative_culberson_county_texas", "purpose_purpose_of_administering_the_five_thousand_six_hundred_b512ac9b", "purpose_purposes_of_such_park", "recipient_secretary", "recipient_this_subchapter_be_available", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport3294
end c9095751f

-- Registration of usc:us:16:283d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec283d
