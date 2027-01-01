-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9acca4e4884dfaf1bd7e715d2994d46b9e365a25d4c1cd8ad0bb2ebf1cca2214
-- 34 U.S.C. § 12392 (kernel_status=pass)
namespace c69800c31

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

def rule : CanonicalRule := { modality := "O", actor := "violence_against_women_initiative_the_attorney_general", action := "ensure", object := "department", conditions := ["manner_predatory_older_men_committing_repeat_offenses", "object_qualifier_of_justice_s_violence_against_women_initiative_addresses_8c00ae26", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("O", "violence_against_women_initiative_the_attorney_general",
      "ensure", "department",
      ["manner_predatory_older_men_committing_repeat_offenses", "object_qualifier_of_justice_s_violence_against_women_initiative_addresses_8c00ae26", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1176
end c69800c31

-- Original draft: clause:sha256:e50250c8d7a40dfa6d539984c03a24d5b02e43799d72c592399a6565fa076193
-- 34 U.S.C. § 12392 (kernel_status=pass)
namespace c9a012dea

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

def rule : EnumeratedObligationRule := { preamble := "Justice Department program on statutory rape Not later than January 1, 1997 , the Attorney General", verb := "shall establish and implement a program that", items := ["(1) studies the linkage between statutory rape and teenage pregnancy, particularly by predatory older men committing repeat offenses", "(2) educates State and local criminal law enforcement officials on the prevention and prosecution of statutory rape, focusing in particular on the commission of statutory rape by predatory older men committing repeat offenses, and any links to teenage pregnancy"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1175 :
    readEnumerated rule = ("Justice Department program on statutory rape Not later than January 1, 1997 , the Attorney General", "shall establish and implement a program that", ["(1) studies the linkage between statutory rape and teenage pregnancy, particularly by predatory older men committing repeat offenses", "(2) educates State and local criminal law enforcement officials on the prevention and prosecution of statutory rape, focusing in particular on the commission of statutory rape by predatory older men committing repeat offenses, and any links to teenage pregnancy"], ["(b)"], []) := rfl

#print axioms shardTransport1175
end c9a012dea

-- Registration of usc:us:34:12392 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12392
