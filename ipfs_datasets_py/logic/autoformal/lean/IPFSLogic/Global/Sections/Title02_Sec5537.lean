-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5537
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9fed77c86293c4fb60d910130709e947d376637cb834c5e1e4d8018a4b7e9d7
-- 2 U.S.C. § 5537 (kernel_status=pass)
namespace ce1771a62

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_amounts_in_the_revolving_fund", "adjunct_fiscal_year_limitation", "manner_chief_administrative_officer", "purpose_district_offices_of_members_of_the_house_of_ee5c8b57", "purpose_offices_of_the_house_of_representatives_plus_furniture", "recipient_congress", "recipient_purchase_lease_obtain_plus_maintain_equipment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1889 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_amounts_in_the_revolving_fund", "adjunct_fiscal_year_limitation", "manner_chief_administrative_officer", "purpose_district_offices_of_members_of_the_house_of_ee5c8b57", "purpose_offices_of_the_house_of_representatives_plus_furniture", "recipient_congress", "recipient_purchase_lease_obtain_plus_maintain_equipment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1889
end ce1771a62

-- Original draft: clause:sha256:d5e2b4fc15275febe16c5a56906c48da086ba1f1d940d62f7816187b8719e27c
-- 2 U.S.C. § 5537 (kernel_status=pass)
namespace c9b744959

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

def rule : ConstitutiveRule := { preamble := "Treatment The Revolving Fund", verb := "shall be treated", complement := "as a category of allowances and expenses for purposes of", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1890 :
    readConstitutive rule = ("Treatment The Revolving Fund", "shall be treated", "as a category of allowances and expenses for purposes of", ["(c)"], []) := rfl

#print axioms shardTransport1890
end c9b744959

-- Registration of usc:us:2:5537 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5537
