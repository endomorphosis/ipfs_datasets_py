-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1444
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:203c102e3602b0a34c20e5b0ca8f5cfbc19eda396aab9ae32664d6d6324cfd2c
-- 8 U.S.C. § 1444 (kernel_status=pass)
namespace cf9ba2bf6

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_affixed", object := "affixed", conditions := ["actor_qualifier_of_such_photographs", "manner_attorney_general", "recipient_be_forwarded", "recipient_duplicate_certificate_of_naturalization_required", "recipient_naturalized_citizen_plus_one", "recipient_original_certificate_of_naturalization_issued", "recipient_service"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("O", "one",
      "be_affixed", "affixed",
      ["actor_qualifier_of_such_photographs", "manner_attorney_general", "recipient_be_forwarded", "recipient_duplicate_certificate_of_naturalization_required", "recipient_naturalized_citizen_plus_one", "recipient_original_certificate_of_naturalization_issued", "recipient_service"], [],
      []) := rfl

#print axioms shardTransport1695
end cf9ba2bf6

-- Original draft: clause:sha256:71d6d0c14cd553ac1e26167647d57bc1a467b3a7751776fbe3ba816d099185e4
-- 8 U.S.C. § 1444 (kernel_status=pass)
namespace c67c37035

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

def rule : EnumeratedObligationRule := { preamble := "Three identical photographs of the applicant", verb := "shall be furnished by each applicant for", items := ["(1) a record of lawful admission for permanent residence to be made under", "(2) a certificate of derivative citizenship", "(3) a certificate of naturalization or of citizenship", "(4) a special certificate of naturalization", "(5) a certificate of naturalization or of citizenship, in lieu of one lost, mutilated, or destroyed", "(6) a new certificate of citizenship in the new name of any naturalized citizen who, subsequent to naturalization, has had his name changed by order of a court of competent jurisdiction or by marriage", "(7) a declaration of intention"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1696 :
    readEnumerated rule = ("Three identical photographs of the applicant", "shall be furnished by each applicant for", ["(1) a record of lawful admission for permanent residence to be made under", "(2) a certificate of derivative citizenship", "(3) a certificate of naturalization or of citizenship", "(4) a special certificate of naturalization", "(5) a certificate of naturalization or of citizenship, in lieu of one lost, mutilated, or destroyed", "(6) a new certificate of citizenship in the new name of any naturalized citizen who, subsequent to naturalization, has had his name changed by order of a court of competent jurisdiction or by marriage", "(7) a declaration of intention"], ["(b)"], []) := rfl

#print axioms shardTransport1696
end c67c37035

-- Registration of usc:us:8:1444 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1444
