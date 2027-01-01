-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80q7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ffeac66e159e0df4aade20793081d2c8988922e08ea8db765dc718fe46d52d
-- 20 U.S.C. § 80q-7 (kernel_status=pass)
namespace c5ce9c433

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

def rule : EnumeratedObligationRule := { preamble := "In general The Board of Regents", verb := "shall", items := ["(1) assure that, on the date on which a qualified successor to the Heye Foundation at Audubon Terrace first takes possession of Audubon Terrace, an area of at least 2,000 square feet at that facility is accessible to the public and physically suitable for exhibition of museum objects and for related exhibition activities", "(2) upon written agreement between the Board and any qualified successor, lend objects from the collections of the Smithsonian Institution to the successor for exhibition at Audubon Terrace", "(3) upon written agreement between the Board and any qualified successor, provide training, scholarship, technical, and other assistance (other than operating funds) with respect to the area referred to in paragraph (1) for the purposes described in that paragraph"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5951 :
    readEnumerated rule = ("In general The Board of Regents", "shall", ["(1) assure that, on the date on which a qualified successor to the Heye Foundation at Audubon Terrace first takes possession of Audubon Terrace, an area of at least 2,000 square feet at that facility is accessible to the public and physically suitable for exhibition of museum objects and for related exhibition activities", "(2) upon written agreement between the Board and any qualified successor, lend objects from the collections of the Smithsonian Institution to the successor for exhibition at Audubon Terrace", "(3) upon written agreement between the Board and any qualified successor, provide training, scholarship, technical, and other assistance (other than operating funds) with respect to the area referred to in paragraph (1) for the purposes described in that paragraph"], ["(a)"], []) := rfl

#print axioms shardTransport5951
end c5ce9c433

-- Original draft: clause:sha256:6690a869caa6cb404fd3d6adedffc0d97e09ceb1870deb51462437f5dda02cc7
-- 20 U.S.C. § 80q-7 (kernel_status=pass)
namespace ceffb16fb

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "according", conditions := ["actor_qualifier_of_charges_any_charge_by_the_board_of_3f72c1a6", "actor_qualifier_under_paragraph_2_alt_3_of_subsection_a", "recipient_ability_of_the_successor", "recipient_pay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5952 :
    readRule rule = ("O", "determination",
      "be_determined", "according",
      ["actor_qualifier_of_charges_any_charge_by_the_board_of_3f72c1a6", "actor_qualifier_under_paragraph_2_alt_3_of_subsection_a", "recipient_ability_of_the_successor", "recipient_pay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5952
end ceffb16fb

-- Registration of usc:us:20:80q-7 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80q7
