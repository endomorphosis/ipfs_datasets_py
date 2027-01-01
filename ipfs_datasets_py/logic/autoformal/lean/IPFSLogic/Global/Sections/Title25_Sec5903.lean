-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32ca1e30c203aebd6f6ae7a538b5d0365cd0dfa7f0554440650653eca7d03727
-- 25 U.S.C. § 5903 (kernel_status=pass)
namespace ca98a3cee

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Realty Ombudsman", verb := "shall", items := ["(1) ensure that the applicable Bureau offices are meeting the mortgage review and processing deadlines established by", "(2) ensure that the applicable Bureau offices comply with the notices required under subsections (a) and (b) of", "(3) serve as a liaison to other Federal agencies, including by— (A) ensuring the Bureau is responsive to all of the inquiries from the relevant Federal agencies", "(B) helping to facilitate communications between the relevant Federal agencies and the Bureau on matters relating to mortgages on Indian land", "(4) receive inquiries, questions, and complaints directly from Indian Tribes, members of Indian Tribes, and lenders in regard to executed residential leasehold mortgages, business leasehold mortgages, land mortgages, or right-of-way documents", "(5) serve as the intermediary between the Indian Tribes, members of Indian Tribes, and lenders and the Bureau in responding to inquiries and questions and resolving complaints"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3166 :
    readEnumerated rule = ("Functions The Realty Ombudsman", "shall", ["(1) ensure that the applicable Bureau offices are meeting the mortgage review and processing deadlines established by", "(2) ensure that the applicable Bureau offices comply with the notices required under subsections (a) and (b) of", "(3) serve as a liaison to other Federal agencies, including by— (A) ensuring the Bureau is responsive to all of the inquiries from the relevant Federal agencies", "(B) helping to facilitate communications between the relevant Federal agencies and the Bureau on matters relating to mortgages on Indian land", "(4) receive inquiries, questions, and complaints directly from Indian Tribes, members of Indian Tribes, and lenders in regard to executed residential leasehold mortgages, business leasehold mortgages, land mortgages, or right-of-way documents", "(5) serve as the intermediary between the Indian Tribes, members of Indian Tribes, and lenders and the Bureau in responding to inquiries and questions and resolving complaints"], ["(b)"], []) := rfl

#print axioms shardTransport3166
end ca98a3cee

-- Registration of usc:us:25:5903 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5903
