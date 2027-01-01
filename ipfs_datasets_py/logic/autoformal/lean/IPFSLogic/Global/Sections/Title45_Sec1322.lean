-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e82e306048b99c283d2e5d8bbcfe68549a373e7b05a69443f53d867e6bb3964
-- 45 U.S.C. § 1322 (kernel_status=pass)
namespace c1856d519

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

def rule : CanonicalRule := { modality := "O", actor := "any_railroad", action := "vote", object := "such_stock", conditions := ["actor_qualifier_f4e33da2eeb5", "locative_538c54e52e5f", "scope_0e77e68ba547", "temporal_a9ad09870845"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("O", "any_railroad",
      "vote", "such_stock",
      ["actor_qualifier_f4e33da2eeb5", "locative_538c54e52e5f", "scope_0e77e68ba547", "temporal_a9ad09870845"], [],
      []) := rfl

#print axioms shardTransport178
end c1856d519

-- Original draft: clause:sha256:5e96f2aaecda97b5389a357534ebeb062896d318b726c840904224c298fc62c3
-- 45 U.S.C. § 1322 (kernel_status=pass)
namespace c16c7584a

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

def rule : ConstitutiveRule := { preamble := "After the expiration of 1 year after the sale date, the preceding sentence", verb := "shall not apply", complement := "to any railroad with respect to which the Commission has approved an application for a merger or consolidation with the Corporation or the acquisition of control of the Corporation under section 11344 1 of title 49", scope := [], crossRefs := ["section 11344", "title 49"] }

theorem shardTransport179 :
    readConstitutive rule = ("After the expiration of 1 year after the sale date, the preceding sentence", "shall not apply", "to any railroad with respect to which the Commission has approved an application for a merger or consolidation with the Corporation or the acquisition of control of the Corporation under section 11344 1 of title 49", [], ["section 11344", "title 49"]) := rfl

#print axioms shardTransport179
end c16c7584a

-- Original draft: clause:sha256:681e5a32fd0fe326c77f8effd988b7c2889ad3d2e3ea42ac7da5707a6575ccb7
-- 45 U.S.C. § 1322 (kernel_status=pass)
namespace c5da6ba00

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["railroad"], verb := "means", body := "a class I railroad as determined by the Commission under the definition in effect on October 21, 1986 , and includes any entity controlling, controlled by, or under common control with any railroad (other than the Corporation or its subsidiaries)", scope := ["(3)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport180 :
    readDefinition rule = (["railroad"], "means", "a class I railroad as determined by the Commission under the definition in effect on October 21, 1986 , and includes any entity controlling, controlled by, or under common control with any railroad (other than the Corporation or its subsidiaries)", ["(3)", "As used in this subsection"], []) := rfl

#print axioms shardTransport180
end c5da6ba00

-- Original draft: clause:sha256:838ca1df9ed2f894ce2beb42d45311e6986ed121fadd8c352224ba842abbd1de
-- 45 U.S.C. § 1322 (kernel_status=pass)
namespace c5a439c92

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

def rule : EnumeratedObligationRule := { preamble := "This subsection", verb := "shall not apply", items := ["(A) to the employee stock ownership plan (or successor plans) of the Corporation", "(B) to the Secretary of Transportation", "(C) to a railroad as described under subsection (b)", "(D) to underwriting syndicates holding shares for resale, or (E) in the case of shares beneficially held for others, to commercial banks, broker-dealers, clearing corporations, or other nominees"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport177 :
    readEnumerated rule = ("This subsection", "shall not apply", ["(A) to the employee stock ownership plan (or successor plans) of the Corporation", "(B) to the Secretary of Transportation", "(C) to a railroad as described under subsection (b)", "(D) to underwriting syndicates holding shares for resale, or (E) in the case of shares beneficially held for others, to commercial banks, broker-dealers, clearing corporations, or other nominees"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport177
end c5a439c92

-- Registration of usc:us:45:1322 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1322
