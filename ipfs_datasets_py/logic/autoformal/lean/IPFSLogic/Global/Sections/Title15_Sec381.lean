-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a5ee005758634e69cac8141e2d75c39a8cba5f0ef7be517213ed41c6fceee6b
-- 15 U.S.C. § 381 (kernel_status=pass)
namespace c1fb45397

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

def rule : ConstitutiveRule := { preamble := "Sales or solicitation of orders for sales by independent contractors For purposes of subsection (a), a person", verb := "shall not be considered", complement := "to have engaged in business activities within a State during any taxable year merely by reason of sales in such State, or the solicitation of orders for sales in such State, of tangible personal property on behalf of such person by one or more independent contractors, or by reason of the maintenance, of an office in such State by one or more independent contractors whose activities on behalf of such person in such State consist solely of making sales, or soliciting orders for sales, or tangible personal property", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4460 :
    readConstitutive rule = ("Sales or solicitation of orders for sales by independent contractors For purposes of subsection (a), a person", "shall not be considered", "to have engaged in business activities within a State during any taxable year merely by reason of sales in such State, or the solicitation of orders for sales in such State, of tangible personal property on behalf of such person by one or more independent contractors, or by reason of the maintenance, of an office in such State by one or more independent contractors whose activities on behalf of such person in such State consist solely of making sales, or soliciting orders for sales, or tangible personal property", ["(c)"], []) := rfl

#print axioms shardTransport4460
end c1fb45397

-- Original draft: clause:sha256:75af4229a2e21fd50dff709e9812c0f9df4662e7950225546cafc46270cdb833
-- 15 U.S.C. § 381 (kernel_status=pass)
namespace ca8ebd296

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

def rule : ConstitutiveRule := { preamble := "Domestic corporations; persons domiciled in or residents of a State The provisions of subsection (a)", verb := "shall not apply", complement := "to the imposition of a net income tax by any State, or political subdivision thereof, with respect to— (1) any corporation which is incorporated under the laws of such State; or (2) any individual who, under the laws of such State, is domiciled in, or a resident of, such State", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4459 :
    readConstitutive rule = ("Domestic corporations; persons domiciled in or residents of a State The provisions of subsection (a)", "shall not apply", "to the imposition of a net income tax by any State, or political subdivision thereof, with respect to— (1) any corporation which is incorporated under the laws of such State; or (2) any individual who, under the laws of such State, is domiciled in, or a resident of, such State", ["(b)"], []) := rfl

#print axioms shardTransport4459
end ca8ebd296

-- Original draft: clause:sha256:b2c0815c7a8a8fb79b0c89bf716bd10a5a22927b3ff2dfe442ec8d7c758da542
-- 15 U.S.C. § 381 (kernel_status=pass)
namespace cb1222524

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

def rule : DefinitionRule := { terms := ["independent contractor"], verb := "means", body := "a commission agent, broker, or other independent contractor who is engaged in selling, or soliciting orders for the sale of, tangible personal property for more than one principal and who holds himself out as such in the regular course of his business activities; and (2) the term “representative” does not include an independent contractor", scope := ["(d)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport4461 :
    readDefinition rule = (["independent contractor"], "means", "a commission agent, broker, or other independent contractor who is engaged in selling, or soliciting orders for the sale of, tangible personal property for more than one principal and who holds himself out as such in the regular course of his business activities; and (2) the term “representative” does not include an independent contractor", ["(d)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport4461
end cb1222524

-- Registration of usc:us:15:381 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec381
