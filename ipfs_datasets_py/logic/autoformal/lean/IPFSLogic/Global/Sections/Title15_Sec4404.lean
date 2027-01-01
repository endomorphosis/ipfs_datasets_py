-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f87213e7d02d52bd0da8b74a3a3ef716f589a685480895101f41b6e4e57146
-- 15 U.S.C. § 4404 (kernel_status=pass)
namespace c819099a4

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this chapter (other than the requirements of sections 4402 and 4403 of this title)", verb := "shall be construed", complement := "to limit, restrict, or expand the authority of the Federal Trade Commission with respect to unfair or deceptive acts or practices in the advertising of smokeless tobacco products", scope := ["(c)"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport4620 :
    readConstitutive rule = ("Construction Nothing in this chapter (other than the requirements of sections 4402 and 4403 of this title)", "shall be construed", "to limit, restrict, or expand the authority of the Federal Trade Commission with respect to unfair or deceptive acts or practices in the advertising of smokeless tobacco products", ["(c)"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport4620
end c819099a4

-- Original draft: clause:sha256:782b32f18def8be3fbff277909a0ee841d6441eb81c5787febcbf5eb27d2cb9f
-- 15 U.S.C. § 4404 (kernel_status=pass)
namespace c1ce70b32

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_under_1_regulations_issued_by_the_federal_trade_commission_under", action := "be_issued", object := "in_accordance_with", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4619 :
    readRule rule = ("O", "regulations_under_1_regulations_issued_by_the_federal_trade_commission_under",
      "be_issued", "in_accordance_with",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport4619
end c1ce70b32

-- Original draft: clause:sha256:84ffd4c1aa73544680da50cec745ab27d83cb505379f60e6ccd24c64352fef0c
-- 15 U.S.C. § 4404 (kernel_status=pass)
namespace cc8768aec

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "on", object := "conviction_thereof_be", conditions := ["actor_qualifier_whomarker_ism_found_toward_violate_any_provision_of_41e6c1c5", "condition_fine_of_non_more_thanm_10_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4618 :
    readRule rule = ("O", "any_person",
      "on", "conviction_thereof_be",
      ["actor_qualifier_whomarker_ism_found_toward_violate_any_provision_of_41e6c1c5", "condition_fine_of_non_more_thanm_10_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4618
end cc8768aec

-- Registration of usc:us:15:4404 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4404
