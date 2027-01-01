-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1397C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46e725bc29a080962514764ff16b4c05bd81c9eec6043560f016275d6aa91b1e
-- 26 U.S.C. § 1397C (kernel_status=pass)
namespace c4a6f091e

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

def rule : CanonicalRule := { modality := "P", actor := "lessor", action := "rely", object := "on_a_lessee_s_certification", conditions := ["actor_qualifier_of_the_property", "object_qualifier_thatm_such_lessee_ism_an_enterprise_zone_business", "scope_for_purposes_of_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("P", "lessor",
      "rely", "on_a_lessee_s_certification",
      ["actor_qualifier_of_the_property", "object_qualifier_thatm_such_lessee_ism_an_enterprise_zone_business", "scope_for_purposes_of_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport1035
end c4a6f091e

-- Original draft: clause:sha256:64a807f2bf9d1ea41f52c263f22c19b4db7682299aaea0325ae38339405a41a1
-- 26 U.S.C. § 1397C (kernel_status=pass)
namespace cffb75938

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

def rule : EnumeratedObligationRule := { preamble := "Certain businesses excluded The term “qualified business”", verb := "shall not include", items := ["(A) any trade or business consisting of the operation of any facility described in section 144(c)(6)(B)", "(B) any trade or business the principal activity of which is farming (within the meaning of subparagraph (A) or (B) of section 2032A(e)(5)), but only if, as of the close of the taxable year, the sum of— (i) the aggregate unadjusted bases (or, if greater, the fair market value) of the assets owned by the taxpayer which are used in such a trade or business", "(ii) the aggregate value of assets leased by the taxpayer which are used in such a trade or business, exceeds $500,000"], scope := ["(5)"], crossRefs := ["section 144(c)(6)(b)", "section 2032a(e)(5))"] }

theorem shardTransport1037 :
    readEnumerated rule = ("Certain businesses excluded The term “qualified business”", "shall not include", ["(A) any trade or business consisting of the operation of any facility described in section 144(c)(6)(B)", "(B) any trade or business the principal activity of which is farming (within the meaning of subparagraph (A) or (B) of section 2032A(e)(5)), but only if, as of the close of the taxable year, the sum of— (i) the aggregate unadjusted bases (or, if greater, the fair market value) of the assets owned by the taxpayer which are used in such a trade or business", "(ii) the aggregate value of assets leased by the taxpayer which are used in such a trade or business, exceeds $500,000"], ["(5)"], ["section 144(c)(6)(b)", "section 2032a(e)(5))"]) := rfl

#print axioms shardTransport1037
end cffb75938

-- Original draft: clause:sha256:740164e8bf1c56026e1cbd862b198ddc6a512d1d3cc87a770bd700e4176328a1
-- 26 U.S.C. § 1397C (kernel_status=pass)
namespace c691a11d4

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

def rule : ConstitutiveRule := { preamble := "Rental of real property The rental to others of real property located in an empowerment zone", verb := "shall be treated", complement := "as a qualified business if and only if— (A) the property is not residential rental property (as defined in section 168(e)(2)), and (B) at least 50 percent of the gross rental income from the real property is from enterprise zone businesses", scope := ["(2)"], crossRefs := ["section 168(e)(2))"] }

theorem shardTransport1034 :
    readConstitutive rule = ("Rental of real property The rental to others of real property located in an empowerment zone", "shall be treated", "as a qualified business if and only if— (A) the property is not residential rental property (as defined in section 168(e)(2)), and (B) at least 50 percent of the gross rental income from the real property is from enterprise zone businesses", ["(2)"], ["section 168(e)(2))"]) := rfl

#print axioms shardTransport1034
end c691a11d4

-- Original draft: clause:sha256:8c1d380d7d53151e49c4df90fa84b514009da00976fb57ea187c80b2108fb183
-- 26 U.S.C. § 1397C (kernel_status=pass)
namespace cc7d0f039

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

def rule : ConstitutiveRule := { preamble := "Rental of tangible personal property The rental to others of tangible personal property", verb := "shall be treated", complement := "as a qualified business if and only if at least 50 percent of the rental of such property is by enterprise zone businesses or by residents of an empowerment zone", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1036 :
    readConstitutive rule = ("Rental of tangible personal property The rental to others of tangible personal property", "shall be treated", "as a qualified business if and only if at least 50 percent of the rental of such property is by enterprise zone businesses or by residents of an empowerment zone", ["(3)"], []) := rfl

#print axioms shardTransport1036
end cc7d0f039

-- Original draft: clause:sha256:afbf86ed6c8181e115c2d03e39d9d7aa8eb73f23a0192d2b826ae94c13487b67
-- 26 U.S.C. § 1397C (kernel_status=pass)
namespace c58efec07

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["employee"], verb := "includes", body := "the proprietor", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1033 :
    readDefinition rule = (["employee"], "includes", "the proprietor", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport1033
end c58efec07

-- Registration of usc:us:26:1397C is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1397C
