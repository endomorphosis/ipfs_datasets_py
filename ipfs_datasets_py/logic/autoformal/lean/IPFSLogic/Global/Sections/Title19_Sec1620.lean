-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1620
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23cc542144def9aeb2d4b2ac09e331764eaf6b0117d211093bb0e7ced5dfeb43
-- 19 U.S.C. § 1620 (kernel_status=pass)
namespace c30a76ec8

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_person", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_pays_toward_any_such_officer_alt", "object_qualifier_of_value_so_given", "purpose_alt_because_of_such_money", "purpose_use_of_such_officer_any_portion_of_such_55b57537", "recipient_any_person", "recipient_recover_the_money_so_paid_alt_the_thing"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("O", "any_such_person",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_pays_toward_any_such_officer_alt", "object_qualifier_of_value_so_given", "purpose_alt_because_of_such_money", "purpose_use_of_such_officer_any_portion_of_such_55b57537", "recipient_any_person", "recipient_recover_the_money_so_paid_alt_the_thing"], [],
      []) := rfl

#print axioms shardTransport790
end c30a76ec8

-- Registration of usc:us:19:1620 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1620
