-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec470hh
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f89d883bd2ba36fc23650487e8e60df6925cabb0e38ee107df28b849f73e0dd
-- 16 U.S.C. § 470hh (kernel_status=pass)
namespace c18e481f4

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

def rule : EnumeratedObligationRule := { preamble := "Request for disclosure by Governors Notwithstanding the provisions of subsection (a), upon the written request of the Governor of any State, which request", verb := "shall state", items := ["(1) the specific site or area for which information is sought", "(2) the purpose for which such information is sought", "(3) a commitment by the Governor to adequately protect the confidentiality of such information to protect the resource from commercial exploitation, the Federal land manager concerned shall provide to the Governor information concerning the nature and location of archaeological resources within the State of the requesting Governor"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8874 :
    readEnumerated rule = ("Request for disclosure by Governors Notwithstanding the provisions of subsection (a), upon the written request of the Governor of any State, which request", "shall state", ["(1) the specific site or area for which information is sought", "(2) the purpose for which such information is sought", "(3) a commitment by the Governor to adequately protect the confidentiality of such information to protect the resource from commercial exploitation, the Federal land manager concerned shall provide to the Governor information concerning the nature and location of archaeological resources within the State of the requesting Governor"], ["(b)"], []) := rfl

#print axioms shardTransport8874
end c18e481f4

-- Original draft: clause:sha256:90600e669a33c3e82f11a4948bd5cf84d566cfb0e5ae6e2650d86fbb6db3e2eb
-- 16 U.S.C. § 470hh (kernel_status=pass)
namespace c2a953077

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure", action := "be_made", object := "available", conditions := ["actor_qualifier_of_information_information_concerning_the_nature_plus_location_9e059037", "actor_qualifier_whichm_the_excavation_alt_removal_requires_a_permit_09d55a35", "recipient_public_under_subchapter_ii_of_chapter_5_of_cde8dc11", "recipient_site_at_whichm_such_resources_arem_located", "recipient_such_resources_alt", "scope_a"], exceptions := ["exception_federal_land_manager_concerned_determines_thatm_such_disclosure_e9ac4071", "exception_plus_2_non_create_a_risk_of_harm"], temporal := [] }

theorem shardTransport8873 :
    readRule rule = ("F", "disclosure",
      "be_made", "available",
      ["actor_qualifier_of_information_information_concerning_the_nature_plus_location_9e059037", "actor_qualifier_whichm_the_excavation_alt_removal_requires_a_permit_09d55a35", "recipient_public_under_subchapter_ii_of_chapter_5_of_cde8dc11", "recipient_site_at_whichm_such_resources_arem_located", "recipient_such_resources_alt", "scope_a"], ["exception_federal_land_manager_concerned_determines_thatm_such_disclosure_e9ac4071", "exception_plus_2_non_create_a_risk_of_harm"],
      []) := rfl

#print axioms shardTransport8873
end c2a953077

-- Registration of usc:us:16:470hh is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec470hh
