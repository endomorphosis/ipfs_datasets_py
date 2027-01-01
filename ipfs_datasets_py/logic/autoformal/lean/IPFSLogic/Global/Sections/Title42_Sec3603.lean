-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c903d8f1478612e35c93a529a6e0345f7d37b78635f45fdbb17c4bf8326a49ea
-- 42 U.S.C. § 3603 (kernel_status=pass)
namespace c59dff2dd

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

def rule : ConstitutiveRule := { preamble := "Business of selling or renting dwellings defined For the purposes of subsection (b), a person", verb := "shall be deemed", complement := "to be in the business of selling or renting dwellings if— (1) he has, within the preceding twelve months, participated as principal in three or more transactions involving the sale or rental of any dwelling or any interest therein, or (2) he has, within the preceding twelve months, participated as agent, other than in the sale of his own personal residence in providing sales or rental facilities or sales or rental services in two or more transactions involving the sale or rental of any dwelling or any interest therein, or (3) he is the owner of any dwelling designed or intended for occupancy by, or occupied by, five or more families", scope := ["(c)"], crossRefs := [] }

theorem shardTransport28396 :
    readConstitutive rule = ("Business of selling or renting dwellings defined For the purposes of subsection (b), a person", "shall be deemed", "to be in the business of selling or renting dwellings if— (1) he has, within the preceding twelve months, participated as principal in three or more transactions involving the sale or rental of any dwelling or any interest therein, or (2) he has, within the preceding twelve months, participated as agent, other than in the sale of his own personal residence in providing sales or rental facilities or sales or rental services in two or more transactions involving the sale or rental of any dwelling or any interest therein, or (3) he is the owner of any dwelling designed or intended for occupancy by, or occupied by, five or more families", ["(c)"], []) := rfl

#print axioms shardTransport28396
end c59dff2dd

-- Original draft: clause:sha256:e1507d7ff3dcc0a789ff3559b86cdad15ad6986b96b98dea6966c68e4ea7a79b
-- 42 U.S.C. § 3603 (kernel_status=pass)
namespace c11eb7166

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

def rule : EnumeratedObligationRule := { preamble := "Application to certain described dwellings Subject to the provisions of subsection (b) and , the prohibitions against discrimination in the sale or rental of housing set forth in", verb := "shall apply: (1) Upon enactment of this subchapter, to", items := ["(A) dwellings owned or operated by the Federal Government", "(B) dwellings provided in whole or in part with the aid of loans, advances, grants, or contributions made by the Federal Government, under agreements entered into after November 20, 1962 , unless payment due thereon has been made in full prior to April 11, 1968", "(C) dwellings provided in whole or in part by loans insured, guaranteed, or otherwise secured by the credit of the Federal Government, under agreements entered into after November 20, 1962 , unless payment thereon has been made in full prior to April 11, 1968 : Provided , That nothing contained in subparagraphs (B) and (C) of this subsection shall be applicable to dwellings solely by virtue of the fact that they are subject to mortgages held by an FDIC or FSLIC institution", "(D) dwellings provided by the development or the redevelopment of real property purchased, rented, or otherwise obtained from a State or local public agency receiving Federal financial assistance for slum clearance or urban renewal with respect to such real property under loan or grant contracts entered into after November 20, 1962"], scope := ["(a)"], crossRefs := ["this subsection"] }

theorem shardTransport28395 :
    readEnumerated rule = ("Application to certain described dwellings Subject to the provisions of subsection (b) and , the prohibitions against discrimination in the sale or rental of housing set forth in", "shall apply: (1) Upon enactment of this subchapter, to", ["(A) dwellings owned or operated by the Federal Government", "(B) dwellings provided in whole or in part with the aid of loans, advances, grants, or contributions made by the Federal Government, under agreements entered into after November 20, 1962 , unless payment due thereon has been made in full prior to April 11, 1968", "(C) dwellings provided in whole or in part by loans insured, guaranteed, or otherwise secured by the credit of the Federal Government, under agreements entered into after November 20, 1962 , unless payment thereon has been made in full prior to April 11, 1968 : Provided , That nothing contained in subparagraphs (B) and (C) of this subsection shall be applicable to dwellings solely by virtue of the fact that they are subject to mortgages held by an FDIC or FSLIC institution", "(D) dwellings provided by the development or the redevelopment of real property purchased, rented, or otherwise obtained from a State or local public agency receiving Federal financial assistance for slum clearance or urban renewal with respect to such real property under loan or grant contracts entered into after November 20, 1962"], ["(a)"], ["this subsection"]) := rfl

#print axioms shardTransport28395
end c11eb7166

-- Registration of usc:us:42:3603 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3603
