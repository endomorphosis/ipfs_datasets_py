-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c2308333147efbbb7ae38de19fee1a3446a33672137b6092a58f83a5a56486f
-- 26 U.S.C. § 7215 (kernel_status=pass)
namespace c2d1c94f7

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (2), a lack of funds existing immediately after the payment of wages (whether or not created by the payment of such wages)", verb := "shall not be considered", complement := "to be circumstances beyond the control of a person", scope := [], crossRefs := [] }

theorem shardTransport9656 :
    readConstitutive rule = ("For purposes of paragraph (2), a lack of funds existing immediately after the payment of wages (whether or not created by the payment of such wages)", "shall not be considered", "to be circumstances beyond the control of a person", [], []) := rfl

#print axioms shardTransport9656
end c2d1c94f7

-- Original draft: clause:sha256:532178db9e6ebaa04e7b63d4637e797c31ffc5dc78267328a86a6a6bd0266e62
-- 26 U.S.C. § 7215 (kernel_status=pass)
namespace c1b6cca6a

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions This section", verb := "shall not apply", items := ["(1) to any person, if such person shows that there was reasonable doubt as to (A) whether the law required collection of tax, or (B) who was required by law to collect tax", "(2) to any person, if such person shows that the failure to comply with the provisions of section 7512(b) was due to circumstances beyond his control"], scope := ["(b)"], crossRefs := ["section 7512(b)", "this section"] }

theorem shardTransport9655 :
    readEnumerated rule = ("Exceptions This section", "shall not apply", ["(1) to any person, if such person shows that there was reasonable doubt as to (A) whether the law required collection of tax, or (B) who was required by law to collect tax", "(2) to any person, if such person shows that the failure to comply with the provisions of section 7512(b) was due to circumstances beyond his control"], ["(b)"], ["section 7512(b)", "this section"]) := rfl

#print axioms shardTransport9655
end c1b6cca6a

-- Registration of usc:us:26:7215 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7215
