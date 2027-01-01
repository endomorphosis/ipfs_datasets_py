-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:527472611ad5b2bbc92b6967bd0c48921e89ce1a2da84e77accb02bfa9afb487
-- 26 U.S.C. § 7611 (kernel_status=pass)
namespace c40e6f942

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, an inquiry or examination", verb := "shall be treated", complement := "as completed not later than the expiration of the applicable period under paragraph (1) of subsection (c)", scope := [], crossRefs := [] }

theorem shardTransport10315 :
    readConstitutive rule = ("For purposes of the preceding sentence, an inquiry or examination", "shall be treated", "as completed not later than the expiration of the applicable period under paragraph (1) of subsection (c)", [], []) := rfl

#print axioms shardTransport10315
end c40e6f942

-- Original draft: clause:sha256:67c0f6015741bcdac33e33e16199361f2d07d414628608f4f7102ee4f3071492
-- 26 U.S.C. § 7611 (kernel_status=pass)
namespace c3d6733f3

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

def rule : ConstitutiveRule := { preamble := "Contents of inquiry notice The notice required by this paragraph", verb := "shall include", complement := "— (i) an explanation of— (I) the concerns which gave rise to such inquiry, and (II) the general subject matter of such inquiry, and (ii) a general explanation of the applicable— (I) administrative and constitutional provisions with respect to such inquiry (including the right to a conference with the Secretary before any examination of church records), and (II) provisions of this title which authorize such inquiry or which may be otherwise involved in such inquiry", scope := ["(B)"], crossRefs := ["this title"] }

theorem shardTransport10313 :
    readConstitutive rule = ("Contents of inquiry notice The notice required by this paragraph", "shall include", "— (i) an explanation of— (I) the concerns which gave rise to such inquiry, and (II) the general subject matter of such inquiry, and (ii) a general explanation of the applicable— (I) administrative and constitutional provisions with respect to such inquiry (including the right to a conference with the Secretary before any examination of church records), and (II) provisions of this title which authorize such inquiry or which may be otherwise involved in such inquiry", ["(B)"], ["this title"]) := rfl

#print axioms shardTransport10313
end c3d6733f3

-- Original draft: clause:sha256:68254b503139e84cf8cf8a8f821411a0e7be9b09e3e72207b9404ed2ce249edd
-- 26 U.S.C. § 7611 (kernel_status=pass)
namespace c2dcfe93b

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_4cc0312d8d99", "actor_qualifier_f2a1327b6d6a", "adjunct_0b84f473fa9c", "adjunct_3a1ffad29611", "cross_reference_b65f99518af6", "locative_404a0b5a168f", "locative_4e2ce002ca9a", "locative_62359880deeb", "locative_92bdb8b70d24", "locative_d573dc503ed3", "manner_2d7f7f137585", "manner_447b91fadf12", "manner_9130b22bce32", "manner_fc5f76eacd50", "purpose_1debf19f7a1b", "purpose_2bd32940714e", "purpose_55e6389bbe11", "purpose_6876939f76fe", "recipient_083906e93870", "recipient_20d75394ac5e", "recipient_328d7d35909a", "recipient_534515052553", "recipient_8d6f20cd248b", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_1b37a3cb99b8"], exceptions := [], temporal := [] }

theorem shardTransport10314 :
    readRule rule = ("O", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_4cc0312d8d99", "actor_qualifier_f2a1327b6d6a", "adjunct_0b84f473fa9c", "adjunct_3a1ffad29611", "cross_reference_b65f99518af6", "locative_404a0b5a168f", "locative_4e2ce002ca9a", "locative_62359880deeb", "locative_92bdb8b70d24", "locative_d573dc503ed3", "manner_2d7f7f137585", "manner_447b91fadf12", "manner_9130b22bce32", "manner_fc5f76eacd50", "purpose_1debf19f7a1b", "purpose_2bd32940714e", "purpose_55e6389bbe11", "purpose_6876939f76fe", "recipient_083906e93870", "recipient_20d75394ac5e", "recipient_328d7d35909a", "recipient_534515052553", "recipient_8d6f20cd248b", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_1b37a3cb99b8"], [],
      []) := rfl

#print axioms shardTransport10314
end c2dcfe93b

-- Original draft: clause:sha256:970304825001a315dc0041168bc928c81f8c62a8a46e607320be207e8aba33ba
-- 26 U.S.C. § 7611 (kernel_status=pass)
namespace c06d15a30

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

def rule : EnumeratedObligationRule := { preamble := "This section", verb := "shall not apply to", items := ["(1) any criminal investigation", "(2) any inquiry or examination relating to the tax liability of any person other than a church", "(3) any assessment under section 6851 (relating to termination assessments of income tax), section 6852 (relating to termination assessments in case of flagrant political expenditures of section 501(c)(3) organizations), or section 6861 (relating to jeopardy assessments of income taxes, etc.)", "(4) any willful attempt to defeat or evade any tax imposed by this title, or (5) any knowing failure to file a return of tax imposed by this title"], scope := [], crossRefs := ["section 501(c)(3)", "section 6851", "section 6852", "section 6861", "this section", "this title"] }

theorem shardTransport10316 :
    readEnumerated rule = ("This section", "shall not apply to", ["(1) any criminal investigation", "(2) any inquiry or examination relating to the tax liability of any person other than a church", "(3) any assessment under section 6851 (relating to termination assessments of income tax), section 6852 (relating to termination assessments in case of flagrant political expenditures of section 501(c)(3) organizations), or section 6861 (relating to jeopardy assessments of income taxes, etc.)", "(4) any willful attempt to defeat or evade any tax imposed by this title, or (5) any knowing failure to file a return of tax imposed by this title"], [], ["section 501(c)(3)", "section 6851", "section 6852", "section 6861", "this section", "this title"]) := rfl

#print axioms shardTransport10316
end c06d15a30

-- Registration of usc:us:26:7611 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7611
