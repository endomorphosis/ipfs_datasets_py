-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e1e45a4fc76739cf4decc4685a35dcc324a5008dd3e096679a0e63795d18b5f
-- 36 U.S.C. § 2307 (kernel_status=pass)
namespace cd0e6e389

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

def rule : CanonicalRule := { modality := "P", actor := "property", action := "be_accepted", object := "pursuant", conditions := ["manner_terms_of_the_gift_bequest_alt_devise_donating_such_property", "recipient_this_section_plus_the_property_plus_the_proceeds_664329e5"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("P", "property",
      "be_accepted", "pursuant",
      ["manner_terms_of_the_gift_bequest_alt_devise_donating_such_property", "recipient_this_section_plus_the_property_plus_the_proceeds_664329e5"], [],
      []) := rfl

#print axioms shardTransport1078
end cd0e6e389

-- Original draft: clause:sha256:ed748e7e09414144855703ce2337aeb3166a8c55e8d42b54cdc002be1e34aff8
-- 36 U.S.C. § 2307 (kernel_status=pass)
namespace c19bc73d9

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

def rule : ConstitutiveRule := { preamble := "For the purposes of Federal income, estate, and gift taxes, property accepted under this section", verb := "shall be considered", complement := "as a gift, bequest, or devise to the United States", scope := [], crossRefs := ["this section"] }

theorem shardTransport1079 :
    readConstitutive rule = ("For the purposes of Federal income, estate, and gift taxes, property accepted under this section", "shall be considered", "as a gift, bequest, or devise to the United States", [], ["this section"]) := rfl

#print axioms shardTransport1079
end c19bc73d9

-- Registration of usc:us:36:2307 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2307
