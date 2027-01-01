-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460x8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:134a6f28dc636fa58da9bf660266ef3dfad7da230349d19344d64a3a8ff14a49
-- 16 U.S.C. § 460x-8 (kernel_status=pass)
namespace c8cd3c10e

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_owner", action := "havem", object := "sixty_days_following_the_receipt", conditions := ["locative_such_notification", "manner_him_of_thatm_written_notification", "recipient_discontinue_the_use_referred", "recipient_toward"], exceptions := [], temporal := ["within_whichm"] }

theorem shardTransport8595 :
    readRule rule = ("O", "any_such_owner",
      "havem", "sixty_days_following_the_receipt",
      ["locative_such_notification", "manner_him_of_thatm_written_notification", "recipient_discontinue_the_use_referred", "recipient_toward"], [],
      ["within_whichm"]) := rfl

#print axioms shardTransport8595
end c8cd3c10e

-- Original draft: clause:sha256:5439c4ba85b713fa995ff72e7f2d32737c7b9afdc77e9e7daab09f33b4d0de09
-- 16 U.S.C. § 460x-8 (kernel_status=pass)
namespace c70a4fb12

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

def rule : CanonicalRule := { modality := "F", actor := "withdrawal_alt_revocation", action := "be_withdrawn", object := "alt_revoked", conditions := ["actor_qualifier_of_approval_by_secretary_retroactive_effect_the_approval_714ba687", "locative_effect_asm_approved", "manner_secretary", "purpose_so_long_asm_such_bylaw_alt_amendment_remains", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8598 :
    readRule rule = ("F", "withdrawal_alt_revocation",
      "be_withdrawn", "alt_revoked",
      ["actor_qualifier_of_approval_by_secretary_retroactive_effect_the_approval_714ba687", "locative_effect_asm_approved", "manner_secretary", "purpose_so_long_asm_such_bylaw_alt_amendment_remains", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8598
end c70a4fb12

-- Original draft: clause:sha256:8c99001ce1d2781497ed6186088bdd5e0a61bcb1ae5a8d147cd26f0481d65d39
-- 16 U.S.C. § 460x-8 (kernel_status=pass)
namespace c73e0baab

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

def rule : CanonicalRule := { modality := "O", actor := "discontinuance", action := "havem", object := "effect_of_prohibiting_the_secretary", conditions := ["actor_qualifier_of_such_use_inside_such_sixty_day_period", "adjunct_acquiring_such_property", "manner_condemnation", "manner_reason_of_such_use"], exceptions := [], temporal := [] }

theorem shardTransport8596 :
    readRule rule = ("O", "discontinuance",
      "havem", "effect_of_prohibiting_the_secretary",
      ["actor_qualifier_of_such_use_inside_such_sixty_day_period", "adjunct_acquiring_such_property", "manner_condemnation", "manner_reason_of_such_use"], [],
      []) := rfl

#print axioms shardTransport8596
end c73e0baab

-- Original draft: clause:sha256:ee80ba7e9467c22b1f328470564ebe885c56073acf899cb2a790653f20096c08
-- 16 U.S.C. § 460x-8 (kernel_status=pass)
namespace cfacb84a8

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_bylaw_alt_amendment_so_approved", action := "be_retroactive", object := "in_its_application", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8599 :
    readRule rule = ("F", "any_such_bylaw_alt_amendment_so_approved",
      "be_retroactive", "in_its_application",
      [], [],
      []) := rfl

#print axioms shardTransport8599
end cfacb84a8

-- Original draft: clause:sha256:f02d3da9d8d7fca05dfb4f832c43b22e830dc4c4cf8da0d474c40e79531e8154
-- 16 U.S.C. § 460x-8 (kernel_status=pass)
namespace cbf0288f9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Conditions for approval by Secretary Any zoning bylaw or amendment thereto submitted to the Secretary for approval for the purposes of this subchapter", verb := "shall be approved by him if such bylaw or amendment contains provisions which", items := ["(1) contribute to the effect of prohibiting the commercial and industrial use (other than a use for a commercial purpose as authorized under ) of all property within the boundaries of such area which is situated within the county or township adopting such bylaw or amendment", "(2) are consistent with the objectives and purposes of this subchapter so that, to the extent possible under Michigan law, the scenic and scientific values of the lakeshore area will be protected", "(3) are designed to preserve the lakeshore character of the area by appropriate restrictions upon the burning of cover, cutting of timber (except tracts managed for sustained yield), removal of sand or gravel, and dumping, storage, or piling of refuse and other unsightly objects or other uses which would detract from the natural or traditional lakeshore scene", "(4) provide that no construction, reconstruction, moving, alteration, or enlargement of any property, including improved property as defined in this subchapter, within the lakeshore area shall be permitted, if such construction, reconstruction, moving, alteration, or enlargement would afford less than a fifty-foot setback from all streets measured at a right angle with the street line, and a twenty-five-foot distance from all contiguous properties"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport8597 :
    readEnumerated rule = ("Conditions for approval by Secretary Any zoning bylaw or amendment thereto submitted to the Secretary for approval for the purposes of this subchapter", "shall be approved by him if such bylaw or amendment contains provisions which", ["(1) contribute to the effect of prohibiting the commercial and industrial use (other than a use for a commercial purpose as authorized under ) of all property within the boundaries of such area which is situated within the county or township adopting such bylaw or amendment", "(2) are consistent with the objectives and purposes of this subchapter so that, to the extent possible under Michigan law, the scenic and scientific values of the lakeshore area will be protected", "(3) are designed to preserve the lakeshore character of the area by appropriate restrictions upon the burning of cover, cutting of timber (except tracts managed for sustained yield), removal of sand or gravel, and dumping, storage, or piling of refuse and other unsightly objects or other uses which would detract from the natural or traditional lakeshore scene", "(4) provide that no construction, reconstruction, moving, alteration, or enlargement of any property, including improved property as defined in this subchapter, within the lakeshore area shall be permitted, if such construction, reconstruction, moving, alteration, or enlargement would afford less than a fifty-foot setback from all streets measured at a right angle with the street line, and a twenty-five-foot distance from all contiguous properties"], ["(d)"], []) := rfl

#print axioms shardTransport8597
end cbf0288f9

-- Registration of usc:us:16:460x-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460x8
