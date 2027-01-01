-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bf5097f15ccfc311db25ead4396850d86f3a318713d273ea42061cdfd61f816
-- 16 U.S.C. § 8505 (kernel_status=pass)
namespace c42803685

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

def rule : ConstitutiveRule := { preamble := "Application of civil service laws A veteran employed under the pilot program", verb := "shall be treated", complement := "as an employee as defined by", scope := ["(3)"], crossRefs := [] }

theorem shardTransport13095 :
    readConstitutive rule = ("Application of civil service laws A veteran employed under the pilot program", "shall be treated", "as an employee as defined by", ["(3)"], []) := rfl

#print axioms shardTransport13095
end c42803685

-- Original draft: clause:sha256:2e32fd1077b80f499c7962ffe1491c48d41409898407f6092e98bcfa700d5387
-- 16 U.S.C. § 8505 (kernel_status=pass)
namespace cffb6a0c5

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_authority_toward_carry_out_the_pilot_program", action := "terminate", object := "on_the_date", conditions := ["adjunct_whichm_the_pilot_program_commences", "cross_reference_this_subsection", "object_qualifier_thatm_ism_2_years", "scope_5"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport13096 :
    readRule rule = ("O", "duration_the_authority_toward_carry_out_the_pilot_program",
      "terminate", "on_the_date",
      ["adjunct_whichm_the_pilot_program_commences", "cross_reference_this_subsection", "object_qualifier_thatm_ism_2_years", "scope_5"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport13096
end cffb6a0c5

-- Original draft: clause:sha256:7d63a1d0c11c421bf2e0cc57e97ce824fcd5d2ce28938ee192ed61ddc3ebfada
-- 16 U.S.C. § 8505 (kernel_status=pass)
namespace c9d35c85e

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

def rule : EnumeratedObligationRule := { preamble := "Positions The Secretary", verb := "shall", items := ["(A) identify vacant positions in the Department of the Interior that are appropriate to fill using the pilot program", "(B) to the extent practicable, fill such positions using the pilot program"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13094 :
    readEnumerated rule = ("Positions The Secretary", "shall", ["(A) identify vacant positions in the Department of the Interior that are appropriate to fill using the pilot program", "(B) to the extent practicable, fill such positions using the pilot program"], ["(2)"], []) := rfl

#print axioms shardTransport13094
end c9d35c85e

-- Registration of usc:us:16:8505 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8505
