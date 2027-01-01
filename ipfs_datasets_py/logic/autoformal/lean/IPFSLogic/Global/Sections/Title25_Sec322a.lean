-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec322a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b696cd5ea4c5a93899c517ca5b6829374fd22b9bdffdf998ce91ada7d9b6cf3
-- 25 U.S.C. § 322a (kernel_status=pass)
namespace cb14154ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "asm_compensation", conditions := ["manner_secretary_of_the_grant_of_such_renewal", "purpose_pueblo_involved_the_fair_market_value_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport1896 :
    readRule rule = ("O", "secretary",
      "require", "asm_compensation",
      ["manner_secretary_of_the_grant_of_such_renewal", "purpose_pueblo_involved_the_fair_market_value_asm_determined"], [],
      []) := rfl

#print axioms shardTransport1896
end cb14154ca

-- Original draft: clause:sha256:f737f0eaede92e3ccd6778a2380b13147379525e2f4c5ee3f629234934ca12c9
-- 25 U.S.C. § 322a (kernel_status=pass)
namespace cb13af903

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "such_right_of_way_renewal", conditions := ["adjunct_renewal", "cross_reference_this_section", "locative_event_the_owner_of_such_existing_right_of_58ec88d0"], exceptions := [], temporal := ["after_such_renewal_ism_requested", "within_ninety_days"] }

theorem shardTransport1897 :
    readRule rule = ("P", "secretary",
      "grant", "such_right_of_way_renewal",
      ["adjunct_renewal", "cross_reference_this_section", "locative_event_the_owner_of_such_existing_right_of_58ec88d0"], [],
      ["after_such_renewal_ism_requested", "within_ninety_days"]) := rfl

#print axioms shardTransport1897
end cb13af903

-- Original draft: clause:sha256:fa09b74366be5ecc5a655a79ceae2eba772c1f3c811b91e29b824029ac33ec1e
-- 25 U.S.C. § 322a (kernel_status=pass)
namespace c4b063887

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to validate or authorize the renewal of a right-of-way which is otherwise invalid by reason of the invalidity of the Act of May 10, 1926 , on the date said right-of-way was originally obtained", scope := [], crossRefs := ["this section"] }

theorem shardTransport1898 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to validate or authorize the renewal of a right-of-way which is otherwise invalid by reason of the invalidity of the Act of May 10, 1926 , on the date said right-of-way was originally obtained", [], ["this section"]) := rfl

#print axioms shardTransport1898
end c4b063887

-- Registration of usc:us:25:322a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec322a
