-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a03a915ce16c357d94a689f731a0774ec5cfbe4543553c566cf3f51918d0db0b
-- 46 U.S.C. § 57109 (kernel_status=pass)
namespace cfa4f554a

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

def rule : ConstitutiveRule := { preamble := "Such a vessel, while employed solely as a merchant vessel,", verb := "is subject to", complement := "the laws, regulations, and liabilities governing merchant vessels, whether the United States Government has an interest in the vessel as an owner or holds a mortgage, lien, or other interest", scope := [], crossRefs := [] }

theorem shardTransport2407 :
    readConstitutive rule = ("Such a vessel, while employed solely as a merchant vessel,", "is subject to", "the laws, regulations, and liabilities governing merchant vessels, whether the United States Government has an interest in the vessel as an owner or holds a mortgage, lien, or other interest", [], []) := rfl

#print axioms shardTransport2407
end cfa4f554a

-- Original draft: clause:sha256:cd0f814b8596d0692ec621573e3de9b188998bbcecc52e7c2085955123115911
-- 46 U.S.C. § 57109 (kernel_status=pass)
namespace ca16a5ef8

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

def rule : CanonicalRule := { modality := "P", actor := "alt_leased", action := "be_operated", object := "under_a_certificate_of_documentation", conditions := ["adjunct_registry_alt_coastwise_endorsement", "adjunct_secretary", "condition_exceptmarker_otherwisem_authorized_by_the_secretary_of_transportation_a_vessel_purchased_chartered", "condition_only"], exceptions := ["exception_otherwisem_authorized_by_the_secretary_of_transportation"], temporal := [] }

theorem shardTransport2406 :
    readRule rule = ("P", "alt_leased",
      "be_operated", "under_a_certificate_of_documentation",
      ["adjunct_registry_alt_coastwise_endorsement", "adjunct_secretary", "condition_exceptmarker_otherwisem_authorized_by_the_secretary_of_transportation_a_vessel_purchased_chartered", "condition_only"], ["exception_otherwisem_authorized_by_the_secretary_of_transportation"],
      []) := rfl

#print axioms shardTransport2406
end ca16a5ef8

-- Registration of usc:us:46:57109 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57109
