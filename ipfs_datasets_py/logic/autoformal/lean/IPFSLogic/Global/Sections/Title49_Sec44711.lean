-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15b0037d771020016dde2a5db5e52a6fa714b108d13261c9f14de910a90e8fa1
-- 49 U.S.C. § 44711 (kernel_status=pass)
namespace c6a4c9763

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1), an individual", verb := "shall be considered", complement := "to be acting as an agent or representative of a certificate holder in a matter before the Administration if the individual makes any written or oral communication on behalf of the certificate holder to the Administration (or any of its officers or employees) in connection with a particular matter, whether or not involving a specific party and without regard to whether the individual has participated in, or had responsibility for, the particular matter while serving as an individual covered under paragraph (1)", scope := ["(2)", "Written and oral communications .—"], crossRefs := [] }

theorem shardTransport5474 :
    readConstitutive rule = ("For purposes of paragraph (1), an individual", "shall be considered", "to be acting as an agent or representative of a certificate holder in a matter before the Administration if the individual makes any written or oral communication on behalf of the certificate holder to the Administration (or any of its officers or employees) in connection with a particular matter, whether or not involving a specific party and without regard to whether the individual has participated in, or had responsibility for, the particular matter while serving as an individual covered under paragraph (1)", ["(2)", "Written and oral communications .—"], []) := rfl

#print axioms shardTransport5474
end c6a4c9763

-- Original draft: clause:sha256:447bc3f573be21096ada2a6831b0faec3015788264cea2352fc42c5c6f0a7a44
-- 49 U.S.C. § 44711 (kernel_status=pass)
namespace c332ca9c8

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "exempt", object := "foreign_aircraft_plus_airmen_serving", conditions := ["adjunct_aircraft", "adjunct_subsection_a_of_this_section", "scope_b", "scope_exemption", "unclassified_prefix_on_terms_the_administrator_of_the_federal_aviation_7905f787"], exceptions := [], temporal := [] }

theorem shardTransport5473 :
    readRule rule = ("P", "administrator",
      "exempt", "foreign_aircraft_plus_airmen_serving",
      ["adjunct_aircraft", "adjunct_subsection_a_of_this_section", "scope_b", "scope_exemption", "unclassified_prefix_on_terms_the_administrator_of_the_federal_aviation_7905f787"], [],
      []) := rfl

#print axioms shardTransport5473
end c332ca9c8

-- Registration of usc:us:49:44711 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44711
