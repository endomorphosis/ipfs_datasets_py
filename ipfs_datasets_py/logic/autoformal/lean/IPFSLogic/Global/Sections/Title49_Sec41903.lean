-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:114e6ac0532b48c8c54417940cf23e81373d7d3c87740cc08fe753bff2c17992
-- 49 U.S.C. § 41903 (kernel_status=pass)
namespace c23c90acb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "prescribe", object := "maximum_mail_load", conditions := ["locative_alaska", "manner_aircraft_between_places", "purpose_aircraft_alt_type_of_aircraft", "purpose_schedule_alt", "purpose_transportation_of_mail", "scope_b", "scope_maximum_mail_load"], exceptions := [], temporal := [] }

theorem shardTransport5014 :
    readRule rule = ("P", "secretary_of_transportation",
      "prescribe", "maximum_mail_load",
      ["locative_alaska", "manner_aircraft_between_places", "purpose_aircraft_alt_type_of_aircraft", "purpose_schedule_alt", "purpose_transportation_of_mail", "scope_b", "scope_maximum_mail_load"], [],
      []) := rfl

#print axioms shardTransport5014
end c23c90acb

-- Original draft: clause:sha256:2e23b0d524e1d69c2b6c206ddd26063c64ae9864b1996978f1aa36048abbac29
-- 49 U.S.C. § 41903 (kernel_status=pass)
namespace c2e6a06ef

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

def rule : EnumeratedObligationRule := { preamble := "Subject to subsection (b) of this section, an air carrier authorized by its certificate to transport mail by aircraft between places in Alaska", verb := "shall", items := ["(1) provide facilities and services necessary and adequate to provide that transportation", "(2) transport mail between the places authorized in the certificate for transportation of mail when required, and under regulations prescribed, by the United States Postal Service"], scope := ["(a)", "Air Carriers .—"], crossRefs := ["this section"] }

theorem shardTransport5013 :
    readEnumerated rule = ("Subject to subsection (b) of this section, an air carrier authorized by its certificate to transport mail by aircraft between places in Alaska", "shall", ["(1) provide facilities and services necessary and adequate to provide that transportation", "(2) transport mail between the places authorized in the certificate for transportation of mail when required, and under regulations prescribed, by the United States Postal Service"], ["(a)", "Air Carriers .—"], ["this section"]) := rfl

#print axioms shardTransport5013
end c2e6a06ef

-- Registration of usc:us:49:41903 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41903
