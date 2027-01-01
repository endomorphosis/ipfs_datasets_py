-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec652a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0547b56f28dd8a912f1547beb5ae3f39f08f9ee8bfdb476a84a8cc08614c6ed2
-- 6 U.S.C. § 652a (kernel_status=pass)
namespace c82870ce6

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

def rule : CanonicalRule := { modality := "O", actor := "publication_any_designation", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_critical_infrastructure_sectors", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1728 :
    readRule rule = ("O", "publication_any_designation",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_critical_infrastructure_sectors", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1728
end c82870ce6

-- Original draft: clause:sha256:d81d0ed08c2c7c46d9603f128c1080deb659814817fe8a436307208eaad4ba5d
-- 6 U.S.C. § 652a (kernel_status=pass)
namespace c0d7b52b9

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

def rule : EnumeratedObligationRule := { preamble := "Periodic evaluation by the Secretary At least once every five years, the Secretary, in consultation with the Director and the heads of Sector Risk Management Agencies,", verb := "shall", items := ["(A) evaluate the current list of designated critical infrastructure sectors and subsectors of such sectors and the appropriateness of Sector Risk Management Agency designations, as set forth in Presidential Policy Directive 21, any successor or related document, or policy", "(B) recommend, as appropriate, to the President— (i) revisions to the current list of designated critical infrastructure sectors or subsectors of such sectors", "(ii) revisions to the designation of any Federal department or agency designated as the Sector Risk Management Agency for a sector or subsector of such sector"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1727 :
    readEnumerated rule = ("Periodic evaluation by the Secretary At least once every five years, the Secretary, in consultation with the Director and the heads of Sector Risk Management Agencies,", "shall", ["(A) evaluate the current list of designated critical infrastructure sectors and subsectors of such sectors and the appropriateness of Sector Risk Management Agency designations, as set forth in Presidential Policy Directive 21, any successor or related document, or policy", "(B) recommend, as appropriate, to the President— (i) revisions to the current list of designated critical infrastructure sectors or subsectors of such sectors", "(ii) revisions to the designation of any Federal department or agency designated as the Sector Risk Management Agency for a sector or subsector of such sector"], ["(2)"], []) := rfl

#print axioms shardTransport1727
end c0d7b52b9

-- Original draft: clause:sha256:d93e05d9bd438b7d3af8f678386fb9d63392ffe1254b6f9ee1f1b5869d8cdbe2
-- 6 U.S.C. § 652a (kernel_status=pass)
namespace ca084a9d0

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

def rule : ConstitutiveRule := { preamble := "Sector Risk Management Agencies (1) Omitted (2) Omitted (3) References Any reference to a Sector Specific Agency (including any permutations or conjugations thereof) in any law, regulation, map, document, record, or other paper of the United States", verb := "shall be deemed", complement := "to— (A) be a reference to the Sector Risk Management Agency of the relevant critical infrastructure sector; and (B) have the meaning given such term in", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1729 :
    readConstitutive rule = ("Sector Risk Management Agencies (1) Omitted (2) Omitted (3) References Any reference to a Sector Specific Agency (including any permutations or conjugations thereof) in any law, regulation, map, document, record, or other paper of the United States", "shall be deemed", "to— (A) be a reference to the Sector Risk Management Agency of the relevant critical infrastructure sector; and (B) have the meaning given such term in", ["(c)"], []) := rfl

#print axioms shardTransport1729
end ca084a9d0

-- Registration of usc:us:6:652a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec652a
